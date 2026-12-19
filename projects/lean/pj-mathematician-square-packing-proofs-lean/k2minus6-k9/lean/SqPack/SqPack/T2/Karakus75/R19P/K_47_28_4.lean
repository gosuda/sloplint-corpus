import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_47_28_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [554,36,12,1,4,0,9,2,6,3,2,6,1,4,9,7,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,18,17,6,40,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,62,30,43,5,14,0,74,7,392,97,55,99,6,32,3,5,9,9,176,5,23,45,20,8,4,0,13,27,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,10,0,0,5,0,1,1,0,11,1,8,14,7,8,0,2,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,6,2,7,8,1,4,3,2,10,9,4,2,0,1,2,1,1,0,2,17,3,0,3,1,2,23,2,3,0,3,6,60,4,5,2,1,14,4,6,12,2,20,5,103,16,14,32,9,1,6,37,4,22,29,7,10,5,11,2,14,19,11,4,1,3,3,6,2,3,3,1,4,0,10,2,0,1,3,0,1,0,1,0,1,0,0,1,1,1,2,3,0,1,0,0,1,1,2,1,0,0,4,1,3,2,4,0,0,0,2,3,0,1,4,3,0,2,0,0,0,1,0,1,0,2,0,0,1,2,0,0,3,1,0,0,0,1,0,3,0,2,0,1,3,0,1,1,5,1,5,0,14,0,3,4,3,1,2,0,0,0,0,2,2,2,0,2,3,2,1,0,5,0,0,2,0,5,0,6,5,1,1,4,10,3,1,3,28,4,12,12,10,17,0,53,35,11,87,255]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,2,3,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,0,0,0,0,1,0,1,0,24,0,10,3,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,1,0,1,1,1,2,0,0,1,0,1,0,0,1,0,0,0,1,0,2,4,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,3,2,9,0,3,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,1,1,2,1,5,9,27,1,6,7,7,1,4,4,0,0,3,1,0,3,1,0,5,0,6,8,7,8,2,1,8,1,5,6,6,1,2,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,1,4,1,0,0,0,0,1,2,2,2,0,11,1,1,1,1,0,4,1,1,0,6,4,11,1,2,0,7,1,5,0,0,48,2,1,40,4,6,16,12,0,0,0,7,11,0,2,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,6,1,2,1,7,6,1,1,0,4,0,7,0,0,3,2,2,3,0,3,10,0,0,37,24,2,0,1,11,2,0,3,9,2,3,4,4,9,4,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,83,12,46,40,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,3,0,0,0,0,0,26,11,0,0,0,0,0,1,0,3,14,17,0,2,25,0,1,3,2,0,0,0,4,0,1,1,0,0,1,3,2,2,19,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,5,38,7,5,2,2,0,3,3,3,6,16,6,3,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,14,55,21,7,0,5,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,26,2,4,1,6,6,0,8,12,33]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,32,22,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,21,0,0,0,2,0,0,0,0,1,0,0,0,0,6,1,1,1,0,0,2,0,1,2,0,12,37,7]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [2,31,10,1,20,7,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [43,8,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,16,1,3,6,1,8,8,10]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,10,47]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [52]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,1,11,9,0,0,7,1,2,0,1,1,0,2,0,1,1,7,6,31,38,1,11,2,30]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [1,0,3,3,0,0,0,0,25,0,0,0,0,1,3,31,2,25,0,1,7,4,0,9,2,2,10,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33,15,2,9,3,6,3,2,13,2,0,4,15,1,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,20,2,29,25,2,1,1,0,23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,62,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [51,24]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34,1,4,3,1,0,2,0,0,23,0,7,14]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,1,3,2,28,0,2,27,5,5,11,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [23,9,3,0,44]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,2,33,49,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [15,9,40]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [34,40,10,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [72]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,49,14]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [31,4,3,19,1,13,10,1]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [38,22,10,13]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15,9,22,5,5,25]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [23,1,2,0,9,4,0,2,1,0,3,1,23,0,27]
noncomputable def av036 := keep p036 av020
def p037 : List ℕ := [2,3,15,4,2,6,0,4,8,23,2,1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,13,12,27,13,11,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,0,27,30,20]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [53]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,10,0,4,5,4,1,2,0,0,30,0,1,1,18]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [9,1,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [32,22]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [29,0,0,1,0,0,0,0,9,13,2,10,14,3,22,0,30]
noncomputable def av044 := keep p044 av018
def p045 : List ℕ := [6,3,0,0,0,0,2,0,12,0,0,0,0,0,1,1,0,28,2,0,22,0,1,4,0,3,0,0,1,1,0,4,2,2,18]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,1,4,56,8,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,46]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [32,2,0,0,1,5,1,0,3,10,8,4,5,11,1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [14,14,3,1,0,1,26,6,5,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,6,1,7,3,1,0,2,30,1,12,5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,0,3,1,10,1,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [59]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [43]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,4,34,1,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,3,13,8,0,5,7,0,20,1,2,5]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [5,2,0,1,0,17,0,0,0,0,1,7,5,23,0,0,5,2,0,9,2,2,14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,5,3,28,24,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [69]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,8,15,0,54]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [1,5,26,1,19,4,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,6,14,20,20,10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,40,2,0,4,15,26,13,2,1]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [70,4,0,15,14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [55,6,3]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [22,4,4,0,1,6,2,1,1,0,2,0,0,3,0,0,0,2,0,0,0,0,1,2,17,87,0,19,24,7]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [13,1,1,0,0,0,1,1,0,1,2,0,1,1,1,0,0,2,0,0,1,1,0,3,0,3,0,0,0,5,0,0,0,33,3,24,2,1,0,8,1,0,2,12,1,0,6,0,14,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13,0,3,2,1,5,3,36,2,25,2,7,4,6,10,21]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,24,111,12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [1,6,3,0,6,0,5,1,1,36,2,0,24,2,7,4,0,1,3,5,4,1,8,8,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [57]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [3,0,10,6,0,0,0,40]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [6,3,0,6,0,0,0,0,1,2,0,17,13,2,0,24,0,1,6,0,3,0,0,0,0,0,2,0,4,4,1,17,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33,19,3,2,12,3,34]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,2,0,2,48,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [23,9,2,39,16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [20,13,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [52,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,3,0,2,5,0,0,0,0,3,31,7,3,2,2,5,4,0,0,3,5,2,0,6,5,4,0,0,1,4,1,11]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [1,11,38,0,19,6,4,26,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [68]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,3,93]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [12,0,36,0,19,6,2,1,0,24]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [65,6,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [32,1,3,16,9,3,20,12,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [6,2,3,33,0,1,14,6,2,1,23]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,8,53]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,41,1,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [34]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,6,39,5]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [2,1,0,44,50,11,3,2,23,37,2,1,13,6]
noncomputable def av089 := keep p089 av064
def p090 : List ℕ := [1,17,2,1,10,0,2,1,1,1,82,29,2,7,11,0,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [9,4,1,2,3,15,0,3,2,6,0,0,15,1,14,3,21,4,7,1,0,2,2,38]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,3,0,0,0,0,5,1,1,0,8,0,0,0,0,1,3,30,2,0,21,0,0,1,10,6,2,3,2,2,0,15]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [87]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [24,22,1,25,12,25]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1,20,59,0,3,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [73,15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,5,0,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [1,13,2,15,0,35,3,2,0,3,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [31,5,33,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [14,0,5,44,11,0,2,2,5,17]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [1,69,4,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [66]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [30,1,27,4]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5,46,5,2,4,9,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [40,23,1,28,7,8,32,4]
noncomputable def av105 := keep p105 av091
def p106 : List ℕ := [1,3,4,1,0,19,0,0,0,0,1,16,9,3,0,24,0,0,3,13,2,3,2,2,0,13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,0,7,1,8,2,0,27,0,20,4,0,2,0,0,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [12,65,2,21]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,55]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [36,42]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,3,5,31,5]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [38]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [60]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [34,2,0,2,2,19,11,7]
noncomputable def av114 := keep p114 av107
def p115 : List ℕ := [4,29,0,0,4,3,1,0,0,1,10,1,5,2,1,1,1,8,11,8,2]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [6,0,9,31,14,5,1,25]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [53]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [6,3,2,7,1,37,15,1,8,1,3,3,20,1]
noncomputable def av118 := keep p118 av105
def p119 : List ℕ := [5,3,0,9,7,0,0,1,1,2,27,19,0,17,4,2,2,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,5,5,2,10,29,0,15,9,0,26,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [36,12,19,2,0,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [36]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [36]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [26,46]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [9,7,0,0,11,7,0,0,0,4,6,11,9,0,27,5]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [41,9,0,4,14,0,1,1,2,8,5]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [52]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [9,6,2,3,2,1,1,8,9,5,0,21,1,30,3,4,0,9,1,0,30,2,4]
noncomputable def av128 := keep p128 av090
def p129 : List ℕ := [5,4,0,0,0,0,5,5,4,0,2,0,0,1,5,29,0,3,21,0,0,6,1,3,10,3,2,2,14]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,7,6,0,1,2,18,14,20,9,6,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [14,1,3,2,31,25,0,2,1,0,23]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [59,10,3,19]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [108]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [27,39,6]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [8,9,4,0,1,67,6,3,5]
noncomputable def av135 := keep p135 av129
def p136 : List ℕ := [43,35]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,41,12,1,19,1,3,1,2,1,3,6,2,19,14,4,0]
noncomputable def av137 := keep p137 av128
def p138 : List ℕ := [12,18,3,40]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,1,0,16,5,0,31,0,17,1,4,16,2,2,2,11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,5,74,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [68,0,4,2]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [65,1,8,0,0,3,2,12,17,7]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [80,0,4,2]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [21,5,6,2,0,1,1,1,14,22,5,1,24,5,10,11,39]
noncomputable def av144 := keep p144 av089
def p145 : List ℕ := [10,6,1,1,1,4,1,1,0,0,0,0,0,3,15,56,2,24,2,7,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [11,1,0,0,11,0,2,0,2,0,4,0,16,11,0,3,19,3,6,1,0,1,2,10,9,17,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [1,4,4,1,9,0,0,3,51,0,17,5,2,2,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,23,19,0,19,2,2,0,2,1,27]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [12]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [32,0,0,5,0,31,9]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [28,5]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [30,25]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [8,64,9,9,17,1]
noncomputable def av153 := keep p153 av147
def p154 : List ℕ := [12,2,1,33,0,24,0,2,0,0,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [66]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [39]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [28,32]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [64]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [58]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,2,3,25,5,5,5,1,4]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [5,18,6,0,0,0,4,8,5,1,5,1,1,3,3,26]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [34,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [11,17]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [12,5,18,2,10,0,73]
noncomputable def av164 := keep p164 av146
def p165 : List ℕ := [6,3,0,0,2,5,0,4,10,0,11,2,20,1,2,3,2,0,5,5,2,2,14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,3,27,24,2,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [28,5,24,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [26,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [28,30,5,6]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [30,20]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [23,4,1,2,2,18,23]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [6,0,13,22,6,5,1,7,1,3,1,0,3,13,3,1,2,2,7]
noncomputable def av172 := keep p172 av164
def p173 : List ℕ := [8,0,0,3,1,2,4,24,0,14,8,27]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [13,3,42,0,2,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [10,14,0,0,25,8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,35]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [1,19,6,0,0,26]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [28,4,3,4,10,0,5]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [1,12,2,14,9,16,16,2,1,5,0,0,1,3,0,6,2,3,1,15,16,5,3]
noncomputable def av179 := keep p179 av145
def p180 : List ℕ := [10,7,6,5,5,28,18,4,1,14,5,18]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [5,0,2,0,0,0,6,2,0,0,1,1,2,28,16,0,8,7,4,4,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [49,13,35]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [66]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [7,3,10,6,10,12,2,35,5]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [41,2,11,7]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,4,0,9,2,0,8,24,7,1,6,0,2,5,25,4,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [8,0,12,58,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,3,33,31,0,0,1,1,2,6,0,22,9,1,4,0]
noncomputable def av188 := keep p188 av179
def p189 : List ℕ := [23,5,22,10,12,19,11,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [9,6,78]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [39,6,5]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [16,52,13,23]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [1,5,52,13,19,1,5,1,1,3,10,25,16,1,5,3]
noncomputable def av193 := keep p193 av144
def p194 : List ℕ := [8,6,14,0,0,1,0,3,15,1,3,0,1,0,0,0,0,1,1,1,0,0,0,3,17,1,2,2,11,11,2,6,10]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,19,13,1,2,1,0,8,24,1,1,24,9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,5,1,4,1,1,43,17,2,5,15]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,55,0,1,2,8,34]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [17,33,1,13,0,1,2,8,25]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,16,1,4,3,3,0,24,3,13,0,0,0,7,0,0,0,0,0,0,1,0,0,0,9,0,7,0,10,0,2,3,7,0,1,1,0,3,0]
noncomputable def av199 := keep p199 av193
def p200 : List ℕ := [5,26,24,0,0,6,37,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,0,20,1,36,35,5,5,3,1]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [80,17,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [2,26,6,0,7,5,1,0,3,0,4,1,0,2,2,0,1,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,2,0,0,6,15,45,1,43,0,39,7,0,3,3,4,2,0]
noncomputable def av203 := keep p203 av000
def p204 : List ℕ := [15,1,4,1,0,0,1,0,19,0,0,5,0,2,0,10,5,1,47,46,6,16,9,2,23]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,1,5,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,14,6,0,65,14,1,14,2,3,4,9,5,9,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [1,10,0,1,1,15,52,24,2,0,0,13,20,4,18,0,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [7,3,0,0,5,3,1,1,0,0,0,4,0,2,35,0,3,24,1,6,2,4,0,1,3,0,1,3,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [1,1,3,3,0,0,5,8,6,3,36,28,8,7,0,5,2,20]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [95,8,37]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [92]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [4,16,1,0,1,3,86,41]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [11,0,0,0,1,5,4,0,3,0,46,24,2,0,0,12,20,4,17]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,3,3,0,4,2,0,0,2,0,2,0,34,0,2,0,10,13,0,6,2,4,0,1,0,2,0,1,3,4,17]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [14,75]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [51,21]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [3,3,3,0,7,4,3,35,0,14,13,7,1,5,0,1,3,2,9,7,1,4,0]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [1,11,2,0,2,2,37,23,7,5,2,4,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [112,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [76,35,2]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [1,15,2,40,3,3,7,5,1,3,3,0,0,11,4]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [3,81,3,2,8,2,9,7,25,10,4]
noncomputable def av221 := keep p221 av211
def p222 : List ℕ := [1,8,0,0,2,10,0,8,35,6,22,0,0,10,15,4,19,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [5,3,0,0,4,3,6,0,36,0,24,13,6,2,2,4,0,15]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [83]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [44,41,6,0,36]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [1,1,0,45,13,49,3,2,4,3,2,11,9,18,10,3,6,2,3,0,0,6]
noncomputable def av226 := keep p226 av204
def p227 : List ℕ := [18,4,1,0,0,2,1,3,1,3,16,37,44,19,12,10,0,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,9,3,0,0,0,112,6,11]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [22,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [52,38,0,0,1,4,14,9,18]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [2,55,18,16,0,1,0,0,0,0,1,2,0,2,10,0,8,7,4,3,2,3,3,2,4]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [3,27,16,22,9,46]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27,2,2,8,26,27,11,0,0,6,25,17,2,23]
noncomputable def av233 := keep p233 av226
def p234 : List ℕ := [1,2,12,4,1,0,2,15,5,0,3,4,1,0,1,7,78,7,4,17,16,8,3,6,2,3,0,0]
noncomputable def av234 := keep p234 av203
def p235 : List ℕ := [13,6,1,9,1,3,0,1,0,2,0,0,1,13,0,0,47,40,2,12,6,25,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,9,5,1,14,1,19,0,65,11,17,6,10,4,5,0,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,1,1,10,2,2,3,5,46,23,2,0,0,11,20,4]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [18,0,0,13,0,38,29,8,11,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [86,8,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [9,1,1,13,2,73,0,3,4,0,0,12,11,3,3,1,2,1,0,2,3,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [21]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [2,18,1,0,0,0,0,0,1,0,75,4,0,3,21,11,10,0,4,0,8]
noncomputable def av242 := keep p242 av235
def p243 : List ℕ := [16,1,3,1,1,19,0,42,3,13,0,11,1,13,13,4,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [10,10,78,29,0,13,0,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [76,21,19,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [35,7,41,6,1,9,14,5,0,11,3]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [22,27,41,0,9,35,3]
noncomputable def av247 := keep p247 av242
def p248 : List ℕ := [66,9,40,0,0,0,0,1,0,4,0,0,1,11,12,16,4,8,9]
noncomputable def av248 := keep p248 av234
end State
namespace L000
def region : Geom := ⟨40,16,94,95,56,58,4,5⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,2),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133406527 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,190,191,112,116,8,9⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146396163 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,764,768,448,452,8,9⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158942176 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,256,764,768,452,456,64,71⟩
noncomputable def hor := Physical.table [(18,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166493083 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,764,768,452,456,71,72⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359640083),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171844778 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1528,1534,912,928,16,17⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048096),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169106518 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1534,1536,912,928,32,33⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,1048096),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,16376),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172989779 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1534,1536,912,928,33,34⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458622003838987),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048096),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359607451),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,254),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172989779 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1528,1536,912,924,17,18⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,34359677979),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174027176 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3056,3064,1848,1856,17,18⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553351471115),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048096),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359673883),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175148917 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3064,3072,1848,1856,17,18⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048096),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,8184),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175143073 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,380,382,224,228,9,10⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151909989 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1528,1532,896,904,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160074760 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1528,1532,896,904,19,20⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163500572 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3064,3072,1792,1800,18,19⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152920808920711179),(0,7),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171187657 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3064,3072,1800,1808,36,37⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175551179 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3064,3072,1800,1808,37,38⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609499),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176205407 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3064,3068,1792,1808,76,77⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171455951 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3064,3068,1792,1808,77,78⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152920808920711179),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172447407 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3064,3068,1792,1808,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359609371),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173378531 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3068,3072,1792,1808,38,39⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359610387),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177750412 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3068,3072,1792,1808,39,40⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,3),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176952283 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,764,768,452,456,36,37⟩
noncomputable def hor := Physical.table [(17,65536),(0,17112760320),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609491),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174885275 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1528,1532,904,912,37,38⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173615812 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1532,1536,904,912,37,38⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175657763 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1528,1532,904,912,38,39⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173130517 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1528,1532,904,912,39,40⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607451),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173130517 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1532,1536,904,912,19,20⟩
noncomputable def hor := Physical.table [(17,65536),(0,68652367872),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607451),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175305811 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,760,762,456,464,18,19⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162770570 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,760,762,456,464,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164664227 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,762,764,456,464,36,37⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174824025 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,762,764,456,464,37,38⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174824025 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1524,1528,912,920,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458622003838987),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174674880 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3048,3052,1840,1856,38,39⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176991420 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3048,3052,1840,1856,39,40⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607443),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177982876 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3052,3056,1840,1856,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458561874296843),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179033371 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1528,1532,912,920,18,19⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174166451 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1528,1532,912,920,19,20⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175157907 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1528,1532,920,928,36,37⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359608467),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176710414 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1528,1532,920,928,37,40⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359697427),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178531710 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,766,768,456,464,18,19⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553292750859),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607323),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,62),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175166649 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,766,768,456,464,19,20⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32744),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174242717 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,188,189,112,116,5,6⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,144114492389720075),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153275956 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,378,380,224,228,10,11⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,504),(0,1016),(0,14),(0,2),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155265506 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,378,380,224,228,11,12⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156541667 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,378,380,228,232,20,21⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157785398 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,756,760,456,460,21,22⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161023803 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3024,3036,1840,1856,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4032),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164838367 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,6072,6080,3680,3696,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168471581 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6072,6080,3696,3712,42,43⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170926086 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,6072,6080,3696,3712,43,44⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359609371),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173947718 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,756,760,456,460,22,23⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553351471115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359617555),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163867331 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,756,760,456,460,23,24⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163092474 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1512,1516,920,928,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,144114492389720075),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16256),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163320761 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1512,1516,920,928,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,144112989123903499),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16256),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165838676 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3032,3040,1840,1848,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359613467),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169043245 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3032,3040,1848,1856,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172689272 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3032,3040,1848,1856,45,46⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170629551 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1516,1520,920,928,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167703394 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,760,762,448,456,10,11⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,504),(0,1016),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158403417 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1524,1528,896,904,40,43⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162467030 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1524,1528,896,904,43,44⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553351471115),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359617683),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,504),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164233343 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,6096,6108,3616,3648,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165929318 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,6108,6112,3616,3648,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170289830 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3048,3052,1808,1824,42,43⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166154314 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,3052,3056,1808,1824,42,43⟩
noncomputable def hor := Physical.table [(17,65536),(0,25702694912),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607451),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8171),(0,8159),(0,1984),(0,32736),(0,504),(0,1016),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170473564 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1524,1528,904,912,43,44⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388112),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169190717 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,3056,3060,1792,1808,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164844692 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,3056,3060,1792,1808,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167127605 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3060,3064,1792,1808,40,41⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359626003),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171235543 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,3060,3064,1792,1808,41,42⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359609363),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171631659 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1528,1532,904,912,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,42882564096),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607443),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172569419 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1532,1536,896,904,20,21⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919339947524107),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607347),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175021000 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1532,1536,904,912,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,34292629504),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359615507),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173592712 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,1528,1532,896,904,84,85⟩
noncomputable def hor := Physical.table [(17,983040),(0,137371844608),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607451),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170365925 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,1528,1532,896,904,85,86⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170365925 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,1528,1532,896,904,43,44⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168523834 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,1528,1532,904,912,42,43⟩
noncomputable def hor := Physical.table [(17,65536),(0,17112760320),(0,17591649173504),(0,576458828229378059),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607323),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8143),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169738314 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,1528,1532,904,912,43,44⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169738314 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,766,768,448,456,42,43⟩
noncomputable def hor := Physical.table [(17,983040),(0,274810798080),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359615507),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170305203 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,766,768,448,456,43,44⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,1152919305587785739),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387616),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,64),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,15),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,8191),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168659368 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,760,762,448,456,22,23⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359613499),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,504),(0,1016),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163359673 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1524,1528,896,904,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,504),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163396253 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,1524,1528,904,912,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165829940 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,128,380,382,224,228,46,47⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159995234 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,128,380,382,224,228,47,48⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158826804 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1528,1532,896,904,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,136),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,1016),(0,4088),(0,14),(0,2),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165300662 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1528,1532,904,912,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168108528 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,766,768,448,456,22,23⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8159),(0,8159),(0,1984),(0,32737),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166360017 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,382,384,224,228,23,24⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,1984),(0,32744),(0,1016),(0,4088),(0,62),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163202182 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1520,1524,912,920,20,21⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163594689 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1524,1528,912,920,40,41⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173714235 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1524,1528,912,920,41,42⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359689243),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65515),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173600666 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,64,48640,48704,29184,29424,21,22⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165510681 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,64,48640,48704,29424,29440,21,22⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167570402 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,6088,6096,3648,3664,42,43⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576460056617287691),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359737851),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,1984),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166175230 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,6088,6096,3648,3664,43,44⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359674907),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168217181 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,6088,6096,3664,3680,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359609427),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172664919 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1524,1528,912,920,42,43⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458587711209483),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607323),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172923203 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1524,1528,912,920,43,44⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,344),(0,24),(0,12),(0,16),(0,34359672851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171747170 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,3040,3044,1840,1856,40,41⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174501407 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,3044,3048,1840,1856,40,41⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359672979),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177392587 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,3040,3044,1840,1856,41,42⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174039008 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,3044,3048,1840,1856,41,42⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177726794 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1524,1528,920,928,20,21⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576459652795990027),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607323),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,917523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177858261 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,3040,3044,1840,1856,42,43⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458570464231435),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387856),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,8),(0,24),(0,12),(0,16),(0,34359607451),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176989915 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,3040,3044,1840,1856,43,44⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176015371 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3044,3048,1840,1856,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576459661385924619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359623707),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177033513 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1524,1528,920,928,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,4032),(0,1048096),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176562907 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1520,1524,912,920,44,45⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168375813 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1520,1524,912,920,45,46⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,504),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167517474 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1520,1524,920,928,44,45⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388096),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,144),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174023218 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1520,1524,920,928,45,46⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172477208 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,760,762,456,464,46,47⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167492446 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,760,762,456,464,47,48⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165599626 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1524,1528,912,920,22,23⟩
noncomputable def hor := Physical.table [(17,65536),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170331057 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,1524,1528,920,928,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173438504 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,762,764,456,464,23,24⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168584760 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1528,1530,912,928,20,21⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,4032),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,2040),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176442895 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1530,1536,912,928,20,21⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,16),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65487),(0,8139),(0,8159),(0,1984),(0,32744),(0,2040),(0,4088),(0,14),(0,6),(0,1),(0,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175139516 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,382,384,228,232,21,22⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173508556 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,382,384,228,232,22,23⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170622222 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,128,382,384,228,232,46,47⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(37,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167848736 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,128,382,384,228,232,47,48⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,344),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166506520 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,32,188,190,112,114,12,13⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576459652863098891),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359608635),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155462934 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,376,378,224,228,13,14⟩
noncomputable def hor := Physical.table [(17,983040),(0,60062433280),(0,17591649173504),(0,576458622003838987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,260096),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359609683),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155235924 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,378,380,224,228,13,14⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458828162269195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,522240),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359607443),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153283775 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,1504,1510,912,928,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,523808),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158289194 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,1510,1512,912,928,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,8128),(0,16352),(0,248),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161264799 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,128,376,378,228,232,52,53⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144113023416533003),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,523808),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359613459),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16325),(0,65483),(0,32715),(0,16256),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159403187 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,376,378,228,232,53,54⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144114088568422411),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,523808),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359630099),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160382868 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,376,378,228,232,27,28⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524048),(0,130560),(0,65024),(0,3968),(0,65056),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359607483),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161244771 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,378,380,228,232,24,25⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,144113023416533003),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047552),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,12),(0,16),(0,34359623699),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16256),(0,8128),(0,32736),(0,504),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162385591 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,378,380,228,232,25,26⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359672851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159004344 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,378,380,228,232,13,14⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,288228177132650507),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523808),(0,32256),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,8128),(0,16352),(0,248),(0,1016),(0,14),(0,6),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156474665 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,380,382,224,228,12,13⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,3968),(0,522240),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8139),(0,8159),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155469792 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,380,382,228,232,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162158130 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,32,382,384,224,228,12,13⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(1,255),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8387840),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3840),(0,1046528),(0,130560),(0,35729592417517587)]
noncomputable def ver := Physical.table [(36,128),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,1),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,8191),(0,8159),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(0,1),(0,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161961385 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,382,384,228,232,12,13⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243)]
noncomputable def ver := Physical.table [(36,344),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,8139),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163690415 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40,32,95,96,56,58,13,14⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,261632),(0,65024),(0,3968),(0,1047584),(0,130560),(0,36011067394228243),(1,1472)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,32715),(0,16351),(0,8128),(0,32736),(0,1016),(0,4088),(0,62),(0,6),(0,2),(0,37617683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154644843 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨160,32,376,378,224,228,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,522240),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359613715),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154710967 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,32,378,380,224,228,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,522240),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359607507),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153982412 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨80,64,188,190,112,114,30,31⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(34,80),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359626003),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154146917 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨80,64,188,190,112,114,31,32⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,3968),(0,64544),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153440357 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,752,756,456,460,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,144112989056794635),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,64544),(0,32256),(0,17996668884746259)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359615643),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159291473 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,756,760,456,460,14,15⟩
noncomputable def hor := Physical.table [(17,983040),(0,68652367872),(0,17591649173504),(0,576458553284362251),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,522240),(0,32256),(0,36011067394228243)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359607315),(0,3),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65519),(0,32715),(0,16351),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156533505 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,376,380,230,232,14,15⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112997646729227),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524080),(0,130560),(0,65024),(0,3968),(0,65056),(0,32256),(0,17996668884746259),(1,960)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,16383),(0,65483),(0,32715),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160329813 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,188,190,114,116,15,16⟩
noncomputable def hor := Physical.table [(17,720896),(0,8522825728),(0,17591649173504),(0,288228177199759371),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,3968),(0,65056),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607323),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,32715),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156811741 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,16,95,96,56,58,7,8⟩
noncomputable def hor := Physical.table [(17,983040),(0,206091321344),(0,17591649173504),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,3968),(0,523296),(0,130560),(0,36011067394228243),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,24),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65533),(0,262143),(0,16383),(0,65483),(0,32715),(0,16336),(0,8128),(0,16352),(0,248),(0,1016),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145723928 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L148
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,47,48,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95953101 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,47,48,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 95953101 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,47,48,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95953101 119467970 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,28,29,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119467970 131358732 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131358732 133406527 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 131358732 134142739 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,56,58,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 134142739 146396163 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 95953101 119467970 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,28,29,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119467970 131358732 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 131358732 133406527 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 131358732 134142739 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,56,58,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 134142739 146396163 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,191,192,112,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 146396163 154059839 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154059839 158942176 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 158942176 166493083 = true) ∧ (PieceCheck.feeOK ⟨320,256,764,768,452,456,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p009 State.av008 166493083 171844778 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 154059839 166710460 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 166710460 169106518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1534,1536,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 169106518 172989779 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 166710460 171979381 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,912,924,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 171979381 174027176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1536,924,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av013 171979381 173101122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3064,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 173101122 175148917 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 173101122 175143073 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,191,192,112,116,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 146396163 154059839 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,224,228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 154059839 158942176 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,452,456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 158942176 166493083 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,256,764,768,452,456,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p009 State.av008 166493083 171844778 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,228,232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 154059839 166710460 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 166710460 169106518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1534,1536,912,928,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 169106518 172989779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av010 166710460 171979381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,912,924,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av013 171979381 174027176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1536,924,928,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av013 171979381 173101122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3064,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 173101122 175148917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,1848,1856,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av015 173101122 175143073 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,95,96,56,58,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 134142739 144013027 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 144013027 151909989 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 151909989 156155605 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 156155605 158126097 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 158126097 160074760 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 160074760 163500572 = true) ∧ (PieceCheck.feeOK ⟨640,32,1532,1536,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av021 158126097 167038472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 167038472 171187657 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3072,1800,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 171187657 175551179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3072,1800,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av026 175551179 176205407 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,56,58,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av004 134142739 144013027 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,112,114,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 144013027 151909989 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,224,228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 151909989 156155605 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,448,452,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 156155605 158126097 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 158126097 160074760 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 160074760 163500572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,32,1532,1536,896,904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av021 158126097 167038472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,896,904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 167038472 171187657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3072,1800,1808,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 171187657 175551179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3072,1800,1808,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p027 State.av026 175551179 176205407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1532,1536,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av024 167038472 168053261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3064,3068,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 168053261 169638564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3068,1792,1808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 169638564 171455951 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3064,3068,1792,1808,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p031 State.av030 171455951 172447407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3064,3068,1792,1808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av029 169638564 173378531 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3068,3072,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av028 168053261 173664760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3068,3072,1792,1808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 173664760 177750412 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3068,3072,1792,1808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av033 173664760 176952283 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,768,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av020 156155605 167818282 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,768,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 167818282 172034928 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,452,456,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 172034928 174885275 = true) ∧ (PieceCheck.feeOK ⟨320,128,764,768,452,456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av037 172034928 173615812 = true) ∧ (PieceCheck.feeOK ⟨640,128,1532,1536,904,912,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 173615812 175657763 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,896,904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av024 167038472 168053261 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,3064,3068,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av028 168053261 169638564 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3068,1792,1808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 169638564 171455951 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,256,3064,3068,1792,1808,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p031 State.av030 171455951 172447407 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,3064,3068,1792,1808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p032 State.av029 169638564 173378531 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,3068,3072,1792,1808,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av028 168053261 173664760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,3068,3072,1792,1808,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p034 State.av033 173664760 177750412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,3068,3072,1792,1808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av033 173664760 176952283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,764,768,452,456,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p036 State.av020 156155605 167818282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,452,456,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av036 167818282 172034928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,452,456,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 172034928 174885275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,764,768,452,456,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p039 State.av037 172034928 173615812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1532,1536,904,912,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p040 State.av039 173615812 175657763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,764,768,452,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av036 167818282 171508830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 171508830 173130517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 171508830 175305811 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av018 144013027 150323931 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 150323931 159637267 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,762,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 159637267 162770570 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 162770570 164664227 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av045 159637267 169059784 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 169059784 174824025 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,764,768,452,456,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p041 State.av036 167818282 171508830 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av041 171508830 173130517 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,904,912,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av041 171508830 175305811 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,114,116,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av018 144013027 150323931 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 150323931 159637267 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 159637267 162770570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 162770570 164664227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av045 159637267 169059784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 169059784 174824025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,762,764,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av048 169059784 174674880 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 174674880 176991420 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3052,1840,1856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p052 State.av051 176991420 177982876 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3052,3056,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 176991420 179033371 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av044 150323931 165325787 = true) ∧ (PieceCheck.feeOK ⟨320,32,764,766,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 165325787 171897233 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 171897233 174166451 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 174166451 175157907 = true) ∧ (PieceCheck.feeOK ⟨640,32,1528,1532,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av055 171897233 173393231 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,920,928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 173393231 176710414 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,920,928,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av058 173393231 178531710 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av048 169059784 174674880 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,920,928,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av050 174674880 176991420 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3052,1840,1856,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p052 State.av051 176991420 177982876 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,3052,3056,1840,1856,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 176991420 179033371 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,228,232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av044 150323931 165325787 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,764,766,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 165325787 171897233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,912,920,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 171897233 174166451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,912,920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av056 174166451 175157907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1528,1532,920,928,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av055 171897233 173393231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,920,928,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 173393231 176710414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,920,928,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p060 State.av058 173393231 178531710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,766,768,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av054 165325787 171129478 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 171129478 175166649 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 171129478 174242717 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,28,29,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av001 119467970 132503197 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 132503197 145395307 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,189,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 145395307 153275956 = true) ∧ (PieceCheck.feeOK ⟨80,16,189,190,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 145395307 145845868 = true) := by decide +kernel
end G007
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,766,768,456,464,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av054 165325787 171129478 = true := And.left (G007.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,456,464,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 171129478 175166649 = true := And.left (And.right (G007.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,456,464,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av061 171129478 174242717 = true := And.left (And.right (And.right (G007.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,28,29,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av001 119467970 132503197 = true := And.left (And.right (And.right (And.right (G007.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 132503197 145395307 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,188,189,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 145395307 153275956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,16,189,190,112,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av065 145395307 145845868 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,378,380,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 145845868 155265506 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 155265506 156541667 = true) ∧ (PieceCheck.feeOK ⟨160,16,378,380,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av067 145845868 148543383 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 148543383 157785398 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,228,232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 157785398 161023803 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 161023803 164838367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3036,3040,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 164838367 168471581 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6072,6080,3696,3712,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 168471581 170926086 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6072,6080,3696,3712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av075 170926086 173947718 = true) := by decide +kernel
end G008
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,224,228,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 145845868 155265506 = true := And.left (G008.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av068 155265506 156541667 = true := And.left (And.right (G008.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av067 145845868 148543383 = true := And.left (And.right (And.right (G008.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 148543383 157785398 = true := And.left (And.right (And.right (And.right (G008.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,228,232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 157785398 161023803 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 161023803 164838367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,3036,3040,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p074 State.av073 164838367 168471581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,6072,6080,3696,3712,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av074 168471581 170926086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,128,6072,6080,3696,3712,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p076 State.av075 170926086 173947718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F076
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,378,380,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av070 148543383 157984877 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 157984877 163092474 = true) ∧ (PieceCheck.feeOK ⟨320,64,756,760,456,460,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 163092474 163867331 = true) ∧ (PieceCheck.feeOK ⟨320,32,756,760,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av077 157984877 158923351 = true) ∧ (PieceCheck.feeOK ⟨640,32,1512,1516,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 158923351 163320761 = true) ∧ (PieceCheck.feeOK ⟨640,64,1512,1516,920,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 163320761 165838676 = true) ∧ (PieceCheck.feeOK ⟨640,32,1516,1520,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av080 158923351 163064842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 163064842 167382973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 167382973 169043245 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3032,3040,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av084 167382973 170629551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3032,3040,1848,1856,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 170629551 172689272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1516,1520,920,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av083 163064842 167703394 = true) := by decide +kernel
end G009
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av070 148543383 157984877 = true := And.left (G009.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,456,460,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 157984877 163092474 = true := And.left (And.right (G009.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,756,760,456,460,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 163092474 163867331 = true := And.left (And.right (And.right (G009.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,756,760,460,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av077 157984877 158923351 = true := And.left (And.right (And.right (And.right (G009.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1512,1516,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p081 State.av080 158923351 163320761 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1512,1516,920,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 163320761 165838676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1516,1520,920,928,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p083 State.av080 158923351 163064842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av083 163064842 167382973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,1840,1848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p085 State.av084 167382973 169043245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,3032,3040,1848,1856,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av084 167382973 170629551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3032,3040,1848,1856,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p087 State.av086 170629551 172689272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1516,1520,920,928,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p088 State.av083 163064842 167703394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F088
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,95,96,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av064 132503197 137163090 = true) ∧ (PieceCheck.feeOK ⟨80,16,190,192,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 137163090 143942807 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 143942807 147267748 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 147267748 157545078 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,762,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 157545078 158403417 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av092 157545078 160507464 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,896,904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 160507464 162467030 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,896,904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av095 162467030 164233343 = true) ∧ (PieceCheck.feeOK ⟨640,32,1524,1528,904,912,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av094 160507464 161370602 = true) := by decide +kernel
end G010
namespace F089
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,56,58,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av064 132503197 137163090 = true := And.left (G010.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,112,114,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 137163090 143942807 = true := And.left (And.right (G010.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,112,114,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 143942807 147267748 = true := And.left (And.right (And.right (G010.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 147267748 157545078 = true := And.left (And.right (And.right (And.right (G010.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av092 157545078 158403417 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,448,456,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av092 157545078 160507464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,896,904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 160507464 162467030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,896,904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p096 State.av095 162467030 164233343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,1524,1528,904,912,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av094 160507464 161370602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 161370602 165929318 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6108,6112,3616,3648,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 165929318 170289830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p100 State.av097 161370602 164788243 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,904,912,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 164788243 165379457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3048,3052,1808,1824,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 165379457 166154314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3052,3056,1808,1824,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p103 State.av101 165379457 170473564 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,904,912,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p104 State.av100 164788243 169190717 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av091 147267748 150290426 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 150290426 157276052 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 157276052 162494758 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 162494758 163983851 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3056,3060,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 163983851 164844692 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 161370602 165929318 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,64,6108,6112,3616,3648,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 165929318 170289830 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p100 State.av097 161370602 164788243 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,904,912,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p101 State.av100 164788243 165379457 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,3048,3052,1808,1824,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 165379457 166154314 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,3052,3056,1808,1824,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p103 State.av101 165379457 170473564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,904,912,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p104 State.av100 164788243 169190717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,224,228,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av091 147267748 150290426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,224,228,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 150290426 157276052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av106 157276052 162494758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 162494758 163983851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,3056,3060,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av108 163983851 164844692 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F109
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3056,3060,1792,1808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p110 State.av109 164844692 167127605 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3060,3064,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av108 163983851 169589708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3060,3064,1792,1808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 169589708 171235543 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3060,3064,1792,1808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p113 State.av111 169589708 171631659 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av107 162494758 172569419 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av106 157276052 171470508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 171470508 175021000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1532,1536,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 171470508 173592712 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,224,228,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av105 150290426 158013452 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av118 158013452 161936501 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,896,904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 161936501 166572007 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,896,904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 166572007 169074468 = true) := by decide +kernel
end G012
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3056,3060,1792,1808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p110 State.av109 164844692 167127605 = true := And.left (G012.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,3060,3064,1792,1808,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av108 163983851 169589708 = true := And.left (And.right (G012.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,3060,3064,1792,1808,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 169589708 171235543 = true := And.left (And.right (And.right (G012.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3060,3064,1792,1808,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p113 State.av111 169589708 171631659 = true := And.left (And.right (And.right (And.right (G012.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p114 State.av107 162494758 172569419 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,448,456,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p115 State.av106 157276052 171470508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,896,904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av115 171470508 175021000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1532,1536,904,912,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av115 171470508 173592712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,224,228,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p118 State.av105 150290426 158013452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p119 State.av118 158013452 161936501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,896,904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p120 State.av119 161936501 166572007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,896,904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p121 State.av120 166572007 169074468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1528,1532,896,904,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 169074468 170365925 = true) ∧ (PieceCheck.feeOK ⟨640,256,1528,1532,896,904,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p123 State.av121 169074468 170365925 = true) ∧ (PieceCheck.feeOK ⟨640,128,1528,1532,896,904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av120 166572007 168523834 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av119 161936501 169738314 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av118 158013452 168659368 = true) ∧ (PieceCheck.feeOK ⟨320,128,766,768,448,456,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 168659368 170305203 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,192,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av090 143942807 149432264 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 149432264 155789240 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 155789240 159223000 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 159223000 163359673 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,256,1528,1532,896,904,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p122 State.av121 169074468 170365925 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,256,1528,1532,896,904,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p123 State.av121 169074468 170365925 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1528,1532,896,904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p124 State.av120 166572007 168523834 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,904,912,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p125 State.av119 161936501 169738314 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,448,456,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av118 158013452 168659368 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,766,768,448,456,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p127 State.av126 168659368 170305203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,190,192,112,114,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av090 143942807 149432264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av128 149432264 155789240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av129 155789240 159223000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p131 State.av130 159223000 163359673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F131
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,762,764,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av130 159223000 162171303 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,896,904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 162171303 163396253 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,904,912,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 162171303 165829940 = true) ∧ (PieceCheck.feeOK ⟨160,64,380,382,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av129 155789240 158826804 = true) ∧ (PieceCheck.feeOK ⟨160,128,380,382,224,228,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av135 158826804 159995234 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av128 149432264 157963109 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 157963109 158785634 = true) ∧ (PieceCheck.feeOK ⟨320,64,764,766,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 158785634 162869455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,896,904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 162869455 165300662 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1532,904,912,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av139 162869455 168108528 = true) ∧ (PieceCheck.feeOK ⟨320,64,766,768,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av138 158785634 166360017 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av137 157963109 163202182 = true) := by decide +kernel
end G014
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p132 State.av130 159223000 162171303 = true := And.left (G014.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,896,904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av132 162171303 163396253 = true := And.left (And.right (G014.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,904,912,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av132 162171303 165829940 = true := And.left (And.right (And.right (G014.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,380,382,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av129 155789240 158826804 = true := And.left (And.right (And.right (And.right (G014.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,128,380,382,224,228,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av135 158826804 159995234 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,224,228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p137 State.av128 149432264 157963109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,224,228,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av137 157963109 158785634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,764,766,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 158785634 162869455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,896,904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 162869455 165300662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1532,904,912,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av139 162869455 168108528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,766,768,448,456,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av138 158785634 166360017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,224,228,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p143 State.av137 157963109 163202182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F143
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,190,192,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av089 137163090 140982600 = true) ∧ (PieceCheck.feeOK ⟨160,16,380,382,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 140982600 148745775 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 148745775 153989991 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 153989991 157634421 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 157634421 162548603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 162548603 163594689 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av148 162548603 170313370 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,912,920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 170313370 173714235 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,912,920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p152 State.av150 170313370 173600666 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av147 157634421 161201100 = true) := by decide +kernel
end G015
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,190,192,114,116,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av089 137163090 140982600 = true := And.left (G015.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,380,382,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 140982600 148745775 = true := And.left (And.right (G015.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 148745775 153989991 = true := And.left (And.right (And.right (G015.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,456,460,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 153989991 157634421 = true := And.left (And.right (And.right (And.right (G015.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,456,460,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 157634421 162548603 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 162548603 163594689 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,912,920,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av148 162548603 170313370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,912,920,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 170313370 173714235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,912,920,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p152 State.av150 170313370 173600666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,456,460,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av147 157634421 161201100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F153
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1520,1524,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 161201100 164735824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3044,1824,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 164735824 165510681 = true) ∧ (PieceCheck.feeOK ⟨20480,64,48640,48704,29424,29440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 165510681 167570402 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3044,3048,1824,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av154 164735824 165400373 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6088,6096,3648,3664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 165400373 166175230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6088,6096,3648,3664,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p159 State.av158 166175230 168217181 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6088,6096,3664,3680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av157 165400373 172664919 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av153 161201100 169409627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,912,920,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 169409627 172923203 = true) ∧ (PieceCheck.feeOK ⟨640,128,1524,1528,912,920,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av161 169409627 171747170 = true) ∧ (PieceCheck.feeOK ⟨320,32,760,764,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av146 153989991 159273427 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,460,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 159273427 168094874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 168094874 170357494 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,920,928,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 170357494 174501407 = true) := by decide +kernel
end G016
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av153 161201100 164735824 = true := And.left (G016.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3044,1824,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 164735824 165510681 = true := And.left (And.right (G016.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20480,64,48640,48704,29424,29440,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 165510681 167570402 = true := And.left (And.right (And.right (G016.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,3044,3048,1824,1840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p157 State.av154 164735824 165400373 = true := And.left (And.right (And.right (And.right (G016.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,6088,6096,3648,3664,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av157 165400373 166175230 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,6088,6096,3648,3664,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p159 State.av158 166175230 168217181 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,64,6088,6096,3664,3680,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p160 State.av157 165400373 172664919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,912,920,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av153 161201100 169409627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,912,920,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 169409627 172923203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1524,1528,912,920,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p163 State.av161 169409627 171747170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,760,764,460,464,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av146 153989991 159273427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,460,464,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av164 159273427 168094874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av165 168094874 170357494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,920,928,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 170357494 174501407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F167
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3044,3048,1840,1856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 174501407 177392587 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,920,928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p169 State.av166 170357494 174039008 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3044,3048,1840,1856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p170 State.av169 174039008 177726794 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av165 168094874 177858261 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,764,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av164 159273427 167223000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 167223000 172321914 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3040,3044,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 172321914 174398685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,1840,1856,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 174398685 176989915 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3040,3044,1840,1856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p176 State.av174 174398685 176015371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3044,3048,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 172321914 177033513 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p178 State.av172 167223000 176562907 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av145 148745775 157601760 = true) := by decide +kernel
end G017
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,1840,1856,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 174501407 177392587 = true := And.left (G017.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,920,928,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p169 State.av166 170357494 174039008 = true := And.left (And.right (G017.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3044,3048,1840,1856,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p170 State.av169 174039008 177726794 = true := And.left (And.right (And.right (G017.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,920,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av165 168094874 177858261 = true := And.left (And.right (And.right (And.right (G017.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,760,764,460,464,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av164 159273427 167223000 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 167223000 172321914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,3040,3044,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av173 172321914 174398685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,1840,1856,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p175 State.av174 174398685 176989915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,3040,3044,1840,1856,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p176 State.av174 174398685 176015371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,3044,3048,1840,1856,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p177 State.av173 172321914 177033513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,920,928,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p178 State.av172 167223000 176562907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av145 148745775 157601760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F179
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,760,762,456,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 157601760 161225729 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,456,464,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 161225729 165202470 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,912,920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av181 165202470 167517474 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,912,920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 167517474 168375813 = true) ∧ (PieceCheck.feeOK ⟨640,64,1520,1524,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av181 165202470 172477208 = true) ∧ (PieceCheck.feeOK ⟨640,128,1520,1524,920,928,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av184 172477208 174023218 = true) ∧ (PieceCheck.feeOK ⟨320,64,760,762,456,464,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av180 161225729 165599626 = true) ∧ (PieceCheck.feeOK ⟨320,128,760,762,456,464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p187 State.av186 165599626 167492446 = true) ∧ (PieceCheck.feeOK ⟨320,32,762,764,456,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av179 157601760 166194834 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,456,464,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 166194834 168332296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1524,1528,912,920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 168332296 170331057 = true) := by decide +kernel
end G018
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,760,762,456,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 157601760 161225729 = true := And.left (G018.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,456,464,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 161225729 165202470 = true := And.left (And.right (G018.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,912,920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av181 165202470 167517474 = true := And.left (And.right (And.right (G018.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,912,920,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av182 167517474 168375813 = true := And.left (And.right (And.right (And.right (G018.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1520,1524,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p184 State.av181 165202470 172477208 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,128,1520,1524,920,928,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p185 State.av184 172477208 174023218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,760,762,456,464,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p186 State.av180 161225729 165599626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,760,762,456,464,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p187 State.av186 165599626 167492446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,762,764,456,464,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av179 157601760 166194834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,456,464,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 166194834 168332296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,912,920,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av189 168332296 170331057 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1524,1528,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av189 168332296 173438504 = true) ∧ (PieceCheck.feeOK ⟨320,64,762,764,456,464,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av188 166194834 168584760 = true) ∧ (PieceCheck.feeOK ⟨160,16,382,384,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av144 140982600 149617313 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 149617313 164259012 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 164259012 169324820 = true) ∧ (PieceCheck.feeOK ⟨640,64,1528,1530,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 169324820 176442895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1530,1536,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 169324820 175139516 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p198 State.av194 164259012 173508556 = true) := by decide +kernel
end G019
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1524,1528,920,928,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av189 168332296 173438504 = true := And.left (G019.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,762,764,456,464,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av188 166194834 168584760 = true := And.left (And.right (G019.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,382,384,228,232,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av144 140982600 149617313 = true := And.left (And.right (And.right (G019.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,228,232,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p194 State.av193 149617313 164259012 = true := And.left (And.right (And.right (And.right (G019.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av194 164259012 169324820 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1528,1530,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 169324820 176442895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,1530,1536,912,928,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av195 169324820 175139516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p198 State.av194 164259012 173508556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F198
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,382,384,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av193 149617313 164193078 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 164193078 170622222 = true) ∧ (PieceCheck.feeOK ⟨160,64,382,384,228,232,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av199 164193078 166506520 = true) ∧ (PieceCheck.feeOK ⟨160,128,382,384,228,232,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p202 State.av201 166506520 167848736 = true) ∧ (PieceCheck.feeOK ⟨20,8,47,48,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av000 95953101 118362293 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,28,29,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 118362293 129771885 = true) := by decide +kernel
end G020
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,228,232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p199 State.av193 149617313 164193078 = true := And.left (G020.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av199 164193078 170622222 = true := And.left (And.right (G020.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,382,384,228,232,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p201 State.av199 164193078 166506520 = true := And.left (And.right (And.right (G020.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,128,382,384,228,232,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p202 State.av201 166506520 167848736 = true := And.left (And.right (And.right (And.right (G020.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨20,8,47,48,28,29,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av000 95953101 118362293 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,28,29,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p204 State.av203 118362293 129771885 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F204
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,94,95,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 129771885 143610350 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,112,114,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 143610350 148536188 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 148536188 155462934 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,112,114,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av206 148536188 152304094 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,224,228,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 152304094 155235924 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,224,228,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av208 152304094 153283775 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av205 143610350 144772033 = true) := by decide +kernel
end G021
namespace F205
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p205 State.av204 129771885 143610350 = true := And.left (G021.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,112,114,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p206 State.av205 143610350 148536188 = true := And.left (And.right (G021.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,112,114,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p207 State.av206 148536188 155462934 = true := And.left (And.right (And.right (G021.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,112,114,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av206 148536188 152304094 = true := And.left (And.right (And.right (And.right (G021.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,224,228,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p209 State.av208 152304094 155235924 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,224,228,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p210 State.av208 152304094 153283775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av205 143610350 144772033 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F211
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,376,378,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 144772033 148927694 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 148927694 158016681 = true) ∧ (PieceCheck.feeOK ⟨640,32,1504,1510,912,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 158016681 158289194 = true) ∧ (PieceCheck.feeOK ⟨640,32,1510,1512,912,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av213 158016681 161264799 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,228,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av212 148927694 154035367 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,228,232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 154035367 157583958 = true) ∧ (PieceCheck.feeOK ⟨160,128,376,378,228,232,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 157583958 159403187 = true) ∧ (PieceCheck.feeOK ⟨160,128,376,378,228,232,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p219 State.av217 157583958 160382868 = true) ∧ (PieceCheck.feeOK ⟨160,64,376,378,228,232,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p220 State.av216 154035367 161244771 = true) := by decide +kernel
end G022
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,376,378,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 144772033 148927694 = true := And.left (G022.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 148927694 158016681 = true := And.left (And.right (G022.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1504,1510,912,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 158016681 158289194 = true := And.left (And.right (And.right (G022.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1510,1512,912,928,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av213 158016681 161264799 = true := And.left (And.right (And.right (And.right (G022.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,228,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av212 148927694 154035367 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,228,232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 154035367 157583958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,128,376,378,228,232,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p218 State.av217 157583958 159403187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,128,376,378,228,232,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p219 State.av217 157583958 160382868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,376,378,228,232,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p220 State.av216 154035367 161244771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F220
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,378,380,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av211 144772033 150214212 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 150214212 156962393 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,228,232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 156962393 162385591 = true) ∧ (PieceCheck.feeOK ⟨160,64,378,380,228,232,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av222 156962393 159004344 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,228,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av221 150214212 156474665 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av204 129771885 140679728 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,56,58,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 140679728 149537662 = true) ∧ (PieceCheck.feeOK ⟨80,32,190,191,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 149537662 153903471 = true) ∧ (PieceCheck.feeOK ⟨160,32,380,382,224,228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 153903471 155469792 = true) := by decide +kernel
end G023
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,16,378,380,228,232,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av211 144772033 150214212 = true := And.left (G023.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 150214212 156962393 = true := And.left (And.right (G023.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,228,232,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 156962393 162385591 = true := And.left (And.right (And.right (G023.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,378,380,228,232,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av222 156962393 159004344 = true := And.left (And.right (And.right (And.right (G023.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,228,232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av221 150214212 156474665 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,56,58,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av204 129771885 140679728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,56,58,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 140679728 149537662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,190,191,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 149537662 153903471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,224,228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 153903471 155469792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F229
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,380,382,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av228 153903471 162158130 = true) ∧ (PieceCheck.feeOK ⟨80,32,191,192,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av227 149537662 161961385 = true) ∧ (PieceCheck.feeOK ⟨160,32,382,384,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 161961385 163690415 = true) ∧ (PieceCheck.feeOK ⟨40,32,95,96,56,58,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av226 140679728 154644843 = true) ∧ (PieceCheck.feeOK ⟨20,16,47,48,28,29,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av203 118362293 129412900 = true) ∧ (PieceCheck.feeOK ⟨40,16,94,95,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 129412900 140102859 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,112,114,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 140102859 145796145 = true) := by decide +kernel
end G024
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,380,382,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av228 153903471 162158130 = true := And.left (G024.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,191,192,112,116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av227 149537662 161961385 = true := And.left (And.right (G024.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,382,384,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 161961385 163690415 = true := And.left (And.right (And.right (G024.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨40,32,95,96,56,58,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av226 140679728 154644843 = true := And.left (And.right (And.right (And.right (G024.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨20,16,47,48,28,29,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p234 State.av203 118362293 129412900 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,16,94,95,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av234 129412900 140102859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,112,114,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 140102859 145796145 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F236
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,188,190,112,114,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 145796145 149806903 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,378,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 149806903 154710967 = true) ∧ (PieceCheck.feeOK ⟨160,32,378,380,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av237 149806903 153982412 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,112,114,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av236 145796145 153440357 = true) ∧ (PieceCheck.feeOK ⟨80,64,188,190,112,114,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 153440357 154146917 = true) ∧ (PieceCheck.feeOK ⟨80,16,188,190,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av235 140102859 148519992 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,114,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 148519992 153589371 = true) ∧ (PieceCheck.feeOK ⟨160,32,376,380,228,230,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 153589371 156533505 = true) ∧ (PieceCheck.feeOK ⟨320,32,752,756,456,460,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 156533505 159291473 = true) := by decide +kernel
end G025
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,112,114,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 145796145 149806903 = true := And.left (G025.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,376,378,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 149806903 154710967 = true := And.left (And.right (G025.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,378,380,224,228,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av237 149806903 153982412 = true := And.left (And.right (And.right (G025.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,112,114,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p240 State.av236 145796145 153440357 = true := And.left (And.right (And.right (And.right (G025.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨80,64,188,190,112,114,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p241 State.av240 153440357 154146917 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,188,190,114,116,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av235 140102859 148519992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,114,116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 148519992 153589371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,228,230,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 153589371 156533505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,752,756,456,460,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 156533505 159291473 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F245
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,376,380,230,232,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av243 153589371 160329813 = true) ∧ (PieceCheck.feeOK ⟨80,32,188,190,114,116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av242 148519992 156811741 = true) ∧ (PieceCheck.feeOK ⟨40,16,95,96,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av234 129412900 145723928 = true) := by decide +kernel
end G026
namespace F246
theorem valid : PieceCheck.feeOK ⟨160,32,376,380,230,232,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p246 State.av243 153589371 160329813 = true := And.left (G026.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,188,190,114,116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av242 148519992 156811741 = true := And.left (And.right (G026.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,16,95,96,56,58,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av234 129412900 145723928 = true := And.right (And.right (G026.all))
end F248
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,4,5⟩ State.av003 133406527 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,4,5⟩ State.av002 131358732 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,190,191,112,116,8,9⟩ State.av005 146396163 := L001.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,448,452,8,9⟩ State.av007 158942176 := L002.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,452,456,64,71⟩ State.av008 166493083 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,452,456,71,72⟩ State.av009 171844778 := L004.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,256,764,768,452,456,71,72⟩ State.av008 166493083 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,452,456,8,9⟩ State.av008 166493083 := PieceCheck.cutT 8 (by decide) 71 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,452,456,8,9⟩ State.av007 158942176 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,8,9⟩ State.av007 158942176 := PieceCheck.cutY 2 (by decide) 452 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,8,9⟩ State.av006 154059839 := PieceCheck.fee F007.valid n0016
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1534,912,928,16,17⟩ State.av011 169106518 := L005.paid State.av011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1534,1536,912,928,32,33⟩ State.av012 172989779 := L006.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1534,1536,912,928,33,34⟩ State.av012 172989779 := L007.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1534,1536,912,928,16,17⟩ State.av012 172989779 := PieceCheck.cutT 2 (by decide) 33 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1534,1536,912,928,16,17⟩ State.av011 169106518 := PieceCheck.fee F012.valid n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,16,17⟩ State.av011 169106518 := PieceCheck.cutX 4 (by decide) 1534 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,16,17⟩ State.av010 166710460 := PieceCheck.fee F011.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,912,924,17,18⟩ State.av014 174027176 := L008.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,912,924,17,18⟩ State.av013 171979381 := PieceCheck.fee F014.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,1848,1856,17,18⟩ State.av016 175148917 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3064,1848,1856,17,18⟩ State.av015 173101122 := PieceCheck.fee F016.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,1848,1856,17,18⟩ State.av017 175143073 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,1848,1856,17,18⟩ State.av015 173101122 := PieceCheck.fee F017.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,924,928,17,18⟩ State.av015 173101122 := PieceCheck.cutX 2 (by decide) 3064 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1536,924,928,17,18⟩ State.av013 171979381 := PieceCheck.fee F015.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,17,18⟩ State.av013 171979381 := PieceCheck.cutY 4 (by decide) 924 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,17,18⟩ State.av010 166710460 := PieceCheck.fee F013.valid n0033
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,8,9⟩ State.av010 166710460 := PieceCheck.cutT 2 (by decide) 17 n0025 n0032
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,8,9⟩ State.av006 154059839 := PieceCheck.fee F010.valid n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,112,116,8,9⟩ State.av006 154059839 := PieceCheck.cutY 2 (by decide) 228 n0015 n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,112,116,8,9⟩ State.av005 146396163 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,8,9⟩ State.av005 146396163 := PieceCheck.cutX 2 (by decide) 191 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,8,9⟩ State.av004 134142739 := PieceCheck.fee F005.valid n0011
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,9,10⟩ State.av019 151909989 := L011.paid State.av019
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,18,19⟩ State.av022 160074760 := L012.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,19,20⟩ State.av023 163500572 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,19,20⟩ State.av022 160074760 := PieceCheck.fee F023.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,896,904,9,10⟩ State.av022 160074760 := PieceCheck.cutT 2 (by decide) 19 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,896,904,9,10⟩ State.av021 158126097 := PieceCheck.fee F022.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,1792,1800,18,19⟩ State.av025 171187657 := L014.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,1800,1808,36,37⟩ State.av026 175551179 := L015.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,1800,1808,37,38⟩ State.av027 176205407 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3072,1800,1808,37,38⟩ State.av026 175551179 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,1800,1808,18,19⟩ State.av026 175551179 := PieceCheck.cutT 2 (by decide) 37 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3072,1800,1808,18,19⟩ State.av025 171187657 := PieceCheck.fee F026.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,18,19⟩ State.av025 171187657 := PieceCheck.cutY 2 (by decide) 1800 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,18,19⟩ State.av024 167038472 := PieceCheck.fee F025.valid n0059
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3068,1792,1808,76,77⟩ State.av030 171455951 := L017.paid State.av030
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3068,1792,1808,77,78⟩ State.av031 172447407 := L018.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,3064,3068,1792,1808,77,78⟩ State.av030 171455951 := PieceCheck.fee F031.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,1792,1808,38,39⟩ State.av030 171455951 := PieceCheck.cutT 2 (by decide) 77 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,1792,1808,38,39⟩ State.av029 169638564 := PieceCheck.fee F030.valid n0071
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,1792,1808,39,40⟩ State.av032 173378531 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,3064,3068,1792,1808,39,40⟩ State.av029 169638564 := PieceCheck.fee F032.valid n0076
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3068,1792,1808,19,20⟩ State.av029 169638564 := PieceCheck.cutT 2 (by decide) 39 n0070 n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,64,3064,3068,1792,1808,19,20⟩ State.av028 168053261 := PieceCheck.fee F029.valid n0069
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,1792,1808,38,39⟩ State.av034 177750412 := L020.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,1792,1808,38,39⟩ State.av033 173664760 := PieceCheck.fee F034.valid n0080
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,1792,1808,39,40⟩ State.av035 176952283 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,3068,3072,1792,1808,39,40⟩ State.av033 173664760 := PieceCheck.fee F035.valid n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,3068,3072,1792,1808,19,20⟩ State.av033 173664760 := PieceCheck.cutT 2 (by decide) 39 n0079 n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,3068,3072,1792,1808,19,20⟩ State.av028 168053261 := PieceCheck.fee F033.valid n0078
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,19,20⟩ State.av028 168053261 := PieceCheck.cutX 2 (by decide) 3068 n0068 n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,19,20⟩ State.av024 167038472 := PieceCheck.fee F028.valid n0067
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,896,904,9,10⟩ State.av024 167038472 := PieceCheck.cutT 2 (by decide) 19 n0058 n0066
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,1532,1536,896,904,9,10⟩ State.av021 158126097 := PieceCheck.fee F024.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,448,452,9,10⟩ State.av021 158126097 := PieceCheck.cutX 2 (by decide) 1532 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,448,452,9,10⟩ State.av020 156155605 := PieceCheck.fee F021.valid n0050
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,452,456,36,37⟩ State.av038 174885275 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,452,456,36,37⟩ State.av037 172034928 := PieceCheck.fee F038.valid n0088
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,904,912,37,38⟩ State.av039 173615812 := L023.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,904,912,37,38⟩ State.av040 175657763 := L024.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1532,1536,904,912,37,38⟩ State.av039 173615812 := PieceCheck.fee F040.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,452,456,37,38⟩ State.av039 173615812 := PieceCheck.cutX 2 (by decide) 1532 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,764,768,452,456,37,38⟩ State.av037 172034928 := PieceCheck.fee F039.valid n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,452,456,18,19⟩ State.av037 172034928 := PieceCheck.cutT 2 (by decide) 37 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,452,456,18,19⟩ State.av036 167818282 := PieceCheck.fee F037.valid n0086
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,904,912,38,39⟩ State.av042 173130517 := L025.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,904,912,39,40⟩ State.av042 173130517 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,19,20⟩ State.av042 173130517 := PieceCheck.cutT 2 (by decide) 39 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,19,20⟩ State.av041 171508830 := PieceCheck.fee F042.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,904,912,19,20⟩ State.av043 175305811 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,904,912,19,20⟩ State.av041 171508830 := PieceCheck.fee F043.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,452,456,19,20⟩ State.av041 171508830 := PieceCheck.cutX 2 (by decide) 1532 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,764,768,452,456,19,20⟩ State.av036 167818282 := PieceCheck.fee F041.valid n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,452,456,9,10⟩ State.av036 167818282 := PieceCheck.cutT 2 (by decide) 19 n0085 n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,764,768,452,456,9,10⟩ State.av020 156155605 := PieceCheck.fee F036.valid n0084
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,9,10⟩ State.av020 156155605 := PieceCheck.cutY 2 (by decide) 452 n0049 n0083
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,9,10⟩ State.av019 151909989 := PieceCheck.fee F020.valid n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,9,10⟩ State.av019 151909989 := PieceCheck.cutX 2 (by decide) 382 n0046 n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,9,10⟩ State.av018 144013027 := PieceCheck.fee F019.valid n0045
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,18,19⟩ State.av046 162770570 := L028.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,19,20⟩ State.av047 164664227 := L029.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,19,20⟩ State.av046 162770570 := PieceCheck.fee F047.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,456,464,9,10⟩ State.av046 162770570 := PieceCheck.cutT 2 (by decide) 19 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,456,464,9,10⟩ State.av045 159637267 := PieceCheck.fee F046.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,128,762,764,456,464,36,37⟩ State.av049 174824025 := L030.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,128,762,764,456,464,37,38⟩ State.av049 174824025 := L031.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,18,19⟩ State.av049 174824025 := PieceCheck.cutT 2 (by decide) 37 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,18,19⟩ State.av048 169059784 := PieceCheck.fee F049.valid n0114
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,19,20⟩ State.av050 174674880 := L032.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,1840,1856,38,39⟩ State.av051 176991420 := L033.paid State.av051
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,1840,1856,39,40⟩ State.av052 177982876 := L034.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,1840,1856,39,40⟩ State.av051 176991420 := PieceCheck.fee F052.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3048,3052,1840,1856,19,20⟩ State.av051 176991420 := PieceCheck.cutT 2 (by decide) 39 n0123 n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3052,3056,1840,1856,19,20⟩ State.av053 179033371 := L035.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,3052,3056,1840,1856,19,20⟩ State.av051 176991420 := PieceCheck.fee F053.valid n0127
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,19,20⟩ State.av051 176991420 := PieceCheck.cutX 2 (by decide) 3052 n0122 n0126
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,19,20⟩ State.av050 174674880 := PieceCheck.fee F051.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,19,20⟩ State.av050 174674880 := PieceCheck.cutY 2 (by decide) 920 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,19,20⟩ State.av048 169059784 := PieceCheck.fee F050.valid n0118
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,456,464,9,10⟩ State.av048 169059784 := PieceCheck.cutT 2 (by decide) 19 n0113 n0117
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,456,464,9,10⟩ State.av045 159637267 := PieceCheck.fee F048.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,9,10⟩ State.av045 159637267 := PieceCheck.cutX 2 (by decide) 762 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,9,10⟩ State.av044 150323931 := PieceCheck.fee F045.valid n0105
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,912,920,18,19⟩ State.av056 174166451 := L036.paid State.av056
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,912,920,19,20⟩ State.av057 175157907 := L037.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,912,920,19,20⟩ State.av056 174166451 := PieceCheck.fee F057.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,912,920,9,10⟩ State.av056 174166451 := PieceCheck.cutT 2 (by decide) 19 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,912,920,9,10⟩ State.av055 171897233 := PieceCheck.fee F056.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,920,928,36,37⟩ State.av059 176710414 := L038.paid State.av059
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,920,928,36,37⟩ State.av058 173393231 := PieceCheck.fee F059.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,920,928,37,40⟩ State.av060 178531710 := L039.paid State.av060
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,920,928,37,40⟩ State.av058 173393231 := PieceCheck.fee F060.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,920,928,9,10⟩ State.av058 173393231 := PieceCheck.cutT 4 (by decide) 37 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1528,1532,920,928,9,10⟩ State.av055 171897233 := PieceCheck.fee F058.valid n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,456,464,9,10⟩ State.av055 171897233 := PieceCheck.cutY 2 (by decide) 920 n0132 n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,764,766,456,464,9,10⟩ State.av054 165325787 := PieceCheck.fee F055.valid n0131
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,456,464,18,19⟩ State.av062 175166649 := L040.paid State.av062
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,456,464,18,19⟩ State.av061 171129478 := PieceCheck.fee F062.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,456,464,19,20⟩ State.av063 174242717 := L041.paid State.av063
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,456,464,19,20⟩ State.av061 171129478 := PieceCheck.fee F063.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,456,464,9,10⟩ State.av061 171129478 := PieceCheck.cutT 2 (by decide) 19 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,766,768,456,464,9,10⟩ State.av054 165325787 := PieceCheck.fee F061.valid n0144
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,9,10⟩ State.av054 165325787 := PieceCheck.cutX 2 (by decide) 766 n0130 n0143
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,9,10⟩ State.av044 150323931 := PieceCheck.fee F054.valid n0129
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,114,116,9,10⟩ State.av044 150323931 := PieceCheck.cutX 2 (by decide) 382 n0104 n0128
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,114,116,9,10⟩ State.av018 144013027 := PieceCheck.fee F044.valid n0103
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,9,10⟩ State.av018 144013027 := PieceCheck.cutY 2 (by decide) 114 n0044 n0102
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,9,10⟩ State.av004 134142739 := PieceCheck.fee F018.valid n0043
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,4,5⟩ State.av004 134142739 := PieceCheck.cutT 2 (by decide) 9 n0010 n0042
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,4,5⟩ State.av002 131358732 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,4,5⟩ State.av002 131358732 := PieceCheck.cutX 2 (by decide) 95 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,4,5⟩ State.av001 119467970 := PieceCheck.fee F002.valid n0005
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,16,188,189,112,116,5,6⟩ State.av066 153275956 := L042.paid State.av066
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,188,189,112,116,5,6⟩ State.av065 145395307 := PieceCheck.fee F066.valid n0154
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,10,11⟩ State.av068 155265506 := L043.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,11,12⟩ State.av069 156541667 := L044.paid State.av069
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,11,12⟩ State.av068 155265506 := PieceCheck.fee F069.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,224,228,5,6⟩ State.av068 155265506 := PieceCheck.cutT 2 (by decide) 11 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,224,228,5,6⟩ State.av067 145845868 := PieceCheck.fee F068.valid n0158
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,20,21⟩ State.av071 157785398 := L045.paid State.av071
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,456,460,21,22⟩ State.av072 161023803 := L046.paid State.av072
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3024,3036,1840,1856,21,22⟩ State.av073 164838367 := L047.paid State.av073
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,64,6072,6080,3680,3696,21,22⟩ State.av074 168471581 := L048.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,3696,3712,42,43⟩ State.av075 170926086 := L049.paid State.av075
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,3696,3712,43,44⟩ State.av076 173947718 := L050.paid State.av076
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,6072,6080,3696,3712,43,44⟩ State.av075 170926086 := PieceCheck.fee F076.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,6072,6080,3696,3712,21,22⟩ State.av075 170926086 := PieceCheck.cutT 2 (by decide) 43 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,64,6072,6080,3696,3712,21,22⟩ State.av074 168471581 := PieceCheck.fee F075.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,1840,1856,21,22⟩ State.av074 168471581 := PieceCheck.cutY 2 (by decide) 3696 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,3036,3040,1840,1856,21,22⟩ State.av073 164838367 := PieceCheck.fee F074.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,460,464,21,22⟩ State.av073 164838367 := PieceCheck.cutX 4 (by decide) 3036 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,460,464,21,22⟩ State.av072 161023803 := PieceCheck.fee F073.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,21,22⟩ State.av072 161023803 := PieceCheck.cutY 2 (by decide) 460 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,21,22⟩ State.av071 157785398 := PieceCheck.fee F072.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,10,11⟩ State.av071 157785398 := PieceCheck.cutT 2 (by decide) 21 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,10,11⟩ State.av070 148543383 := PieceCheck.fee F071.valid n0165
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,456,460,22,23⟩ State.av079 163867331 := L051.paid State.av079
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,456,460,22,23⟩ State.av078 163092474 := PieceCheck.fee F079.valid n0186
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,756,760,456,460,23,24⟩ State.av078 163092474 := L052.paid State.av078
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,456,460,11,12⟩ State.av078 163092474 := PieceCheck.cutT 2 (by decide) 23 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,456,460,11,12⟩ State.av077 157984877 := PieceCheck.fee F078.valid n0184
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,920,928,22,23⟩ State.av081 163320761 := L053.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,920,928,23,24⟩ State.av082 165838676 := L054.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1512,1516,920,928,23,24⟩ State.av081 163320761 := PieceCheck.fee F082.valid n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,920,928,11,12⟩ State.av081 163320761 := PieceCheck.cutT 2 (by decide) 23 n0192 n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1512,1516,920,928,11,12⟩ State.av080 158923351 := PieceCheck.fee F081.valid n0191
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1840,1848,22,23⟩ State.av085 169043245 := L055.paid State.av085
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1840,1848,22,23⟩ State.av084 167382973 := PieceCheck.fee F085.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3040,1848,1856,44,45⟩ State.av087 172689272 := L056.paid State.av087
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3040,1848,1856,44,45⟩ State.av086 170629551 := PieceCheck.fee F087.valid n0204
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,3032,3040,1848,1856,45,46⟩ State.av086 170629551 := L057.paid State.av086
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1848,1856,22,23⟩ State.av086 170629551 := PieceCheck.cutT 2 (by decide) 45 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3032,3040,1848,1856,22,23⟩ State.av084 167382973 := PieceCheck.fee F086.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,920,928,22,23⟩ State.av084 167382973 := PieceCheck.cutY 2 (by decide) 1848 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,920,928,22,23⟩ State.av083 163064842 := PieceCheck.fee F084.valid n0198
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,920,928,23,24⟩ State.av088 167703394 := L058.paid State.av088
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1516,1520,920,928,23,24⟩ State.av083 163064842 := PieceCheck.fee F088.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,920,928,11,12⟩ State.av083 163064842 := PieceCheck.cutT 2 (by decide) 23 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1516,1520,920,928,11,12⟩ State.av080 158923351 := PieceCheck.fee F083.valid n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,460,464,11,12⟩ State.av080 158923351 := PieceCheck.cutX 2 (by decide) 1516 n0190 n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,460,464,11,12⟩ State.av077 157984877 := PieceCheck.fee F080.valid n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,11,12⟩ State.av077 157984877 := PieceCheck.cutY 2 (by decide) 460 n0183 n0188
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,11,12⟩ State.av070 148543383 := PieceCheck.fee F077.valid n0182
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,228,232,5,6⟩ State.av070 148543383 := PieceCheck.cutT 2 (by decide) 11 n0164 n0181
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,228,232,5,6⟩ State.av067 145845868 := PieceCheck.fee F070.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,189,190,112,116,5,6⟩ State.av067 145845868 := PieceCheck.cutY 2 (by decide) 228 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,16,189,190,112,116,5,6⟩ State.av065 145395307 := PieceCheck.fee F067.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,5,6⟩ State.av065 145395307 := PieceCheck.cutX 2 (by decide) 189 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,5,6⟩ State.av064 132503197 := PieceCheck.fee F065.valid n0152
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,448,456,10,11⟩ State.av093 158403417 := L059.paid State.av093
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,448,456,10,11⟩ State.av092 157545078 := PieceCheck.fee F093.valid n0217
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,896,904,40,43⟩ State.av095 162467030 := L060.paid State.av095
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,896,904,43,44⟩ State.av096 164233343 := L061.paid State.av096
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,896,904,43,44⟩ State.av095 162467030 := PieceCheck.fee F096.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,896,904,10,11⟩ State.av095 162467030 := PieceCheck.cutT 4 (by decide) 43 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,896,904,10,11⟩ State.av094 160507464 := PieceCheck.fee F095.valid n0221
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,6096,6108,3616,3648,20,21⟩ State.av098 165929318 := L062.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,6108,6112,3616,3648,20,21⟩ State.av099 170289830 := L063.paid State.av099
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,6108,6112,3616,3648,20,21⟩ State.av098 165929318 := PieceCheck.fee F099.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,20,21⟩ State.av098 165929318 := PieceCheck.cutX 4 (by decide) 6108 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,20,21⟩ State.av097 161370602 := PieceCheck.fee F098.valid n0228
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,1808,1824,42,43⟩ State.av102 166154314 := L064.paid State.av102
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3048,3052,1808,1824,42,43⟩ State.av101 165379457 := PieceCheck.fee F102.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,1808,1824,42,43⟩ State.av103 170473564 := L065.paid State.av103
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,3052,3056,1808,1824,42,43⟩ State.av101 165379457 := PieceCheck.fee F103.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,904,912,42,43⟩ State.av101 165379457 := PieceCheck.cutX 2 (by decide) 3052 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,904,912,42,43⟩ State.av100 164788243 := PieceCheck.fee F101.valid n0235
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,904,912,43,44⟩ State.av104 169190717 := L066.paid State.av104
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,904,912,43,44⟩ State.av100 164788243 := PieceCheck.fee F104.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,21,22⟩ State.av100 164788243 := PieceCheck.cutT 2 (by decide) 43 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,21,22⟩ State.av097 161370602 := PieceCheck.fee F100.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,904,912,10,11⟩ State.av097 161370602 := PieceCheck.cutT 2 (by decide) 21 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,1524,1528,904,912,10,11⟩ State.av094 160507464 := PieceCheck.fee F097.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,448,456,10,11⟩ State.av094 160507464 := PieceCheck.cutY 2 (by decide) 904 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,448,456,10,11⟩ State.av092 157545078 := PieceCheck.fee F094.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,10,11⟩ State.av092 157545078 := PieceCheck.cutX 2 (by decide) 762 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,10,11⟩ State.av091 147267748 := PieceCheck.fee F092.valid n0215
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,1792,1808,40,41⟩ State.av109 164844692 := L067.paid State.av109
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,1792,1808,41,42⟩ State.av110 167127605 := L068.paid State.av110
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,3056,3060,1792,1808,41,42⟩ State.av109 164844692 := PieceCheck.fee F110.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,1792,1808,20,21⟩ State.av109 164844692 := PieceCheck.cutT 2 (by decide) 41 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,3056,3060,1792,1808,20,21⟩ State.av108 163983851 := PieceCheck.fee F109.valid n0251
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,1792,1808,40,41⟩ State.av112 171235543 := L069.paid State.av112
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,1792,1808,40,41⟩ State.av111 169589708 := PieceCheck.fee F112.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,1792,1808,41,42⟩ State.av113 171631659 := L070.paid State.av113
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,128,3060,3064,1792,1808,41,42⟩ State.av111 169589708 := PieceCheck.fee F113.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,1792,1808,20,21⟩ State.av111 169589708 := PieceCheck.cutT 2 (by decide) 41 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,3060,3064,1792,1808,20,21⟩ State.av108 163983851 := PieceCheck.fee F111.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,20,21⟩ State.av108 163983851 := PieceCheck.cutX 2 (by decide) 3060 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,20,21⟩ State.av107 162494758 := PieceCheck.fee F108.valid n0249
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,20,21⟩ State.av114 172569419 := L071.paid State.av114
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,20,21⟩ State.av107 162494758 := PieceCheck.fee F114.valid n0262
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,20,21⟩ State.av107 162494758 := PieceCheck.cutY 2 (by decide) 904 n0248 n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,20,21⟩ State.av106 157276052 := PieceCheck.fee F107.valid n0247
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,20,21⟩ State.av116 175021000 := L072.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,896,904,20,21⟩ State.av115 171470508 := PieceCheck.fee F116.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,904,912,20,21⟩ State.av117 173592712 := L073.paid State.av117
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1532,1536,904,912,20,21⟩ State.av115 171470508 := PieceCheck.fee F117.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,20,21⟩ State.av115 171470508 := PieceCheck.cutY 2 (by decide) 904 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,20,21⟩ State.av106 157276052 := PieceCheck.fee F115.valid n0264
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,20,21⟩ State.av106 157276052 := PieceCheck.cutX 2 (by decide) 766 n0246 n0263
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,20,21⟩ State.av105 150290426 := PieceCheck.fee F106.valid n0245
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,256,1528,1532,896,904,84,85⟩ State.av122 170365925 := L074.paid State.av122
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,256,1528,1532,896,904,84,85⟩ State.av121 169074468 := PieceCheck.fee F122.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,256,1528,1532,896,904,85,86⟩ State.av123 170365925 := L075.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,256,1528,1532,896,904,85,86⟩ State.av121 169074468 := PieceCheck.fee F123.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,896,904,42,43⟩ State.av121 169074468 := PieceCheck.cutT 2 (by decide) 85 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,896,904,42,43⟩ State.av120 166572007 := PieceCheck.fee F121.valid n0276
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,896,904,43,44⟩ State.av124 168523834 := L076.paid State.av124
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,896,904,43,44⟩ State.av120 166572007 := PieceCheck.fee F124.valid n0282
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,21,22⟩ State.av120 166572007 := PieceCheck.cutT 2 (by decide) 43 n0275 n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,21,22⟩ State.av119 161936501 := PieceCheck.fee F120.valid n0274
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,904,912,42,43⟩ State.av125 169738314 := L077.paid State.av125
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,1528,1532,904,912,43,44⟩ State.av125 169738314 := L078.paid State.av125
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,21,22⟩ State.av125 169738314 := PieceCheck.cutT 2 (by decide) 43 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,21,22⟩ State.av119 161936501 := PieceCheck.fee F125.valid n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,21,22⟩ State.av119 161936501 := PieceCheck.cutY 2 (by decide) 904 n0273 n0283
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,21,22⟩ State.av118 158013452 := PieceCheck.fee F119.valid n0272
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,448,456,42,43⟩ State.av127 170305203 := L079.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,448,456,42,43⟩ State.av126 168659368 := PieceCheck.fee F127.valid n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,128,766,768,448,456,43,44⟩ State.av126 168659368 := L080.paid State.av126
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,21,22⟩ State.av126 168659368 := PieceCheck.cutT 2 (by decide) 43 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,21,22⟩ State.av118 158013452 := PieceCheck.fee F126.valid n0288
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,21,22⟩ State.av118 158013452 := PieceCheck.cutX 2 (by decide) 766 n0271 n0287
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,21,22⟩ State.av105 150290426 := PieceCheck.fee F118.valid n0270
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,10,11⟩ State.av105 150290426 := PieceCheck.cutT 2 (by decide) 21 n0244 n0269
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,10,11⟩ State.av091 147267748 := PieceCheck.fee F105.valid n0243
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,10,11⟩ State.av091 147267748 := PieceCheck.cutX 2 (by decide) 382 n0214 n0242
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,10,11⟩ State.av090 143942807 := PieceCheck.fee F091.valid n0213
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,448,456,22,23⟩ State.av131 163359673 := L081.paid State.av131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,448,456,22,23⟩ State.av130 159223000 := PieceCheck.fee F131.valid n0299
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,896,904,22,23⟩ State.av133 163396253 := L082.paid State.av133
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,896,904,22,23⟩ State.av132 162171303 := PieceCheck.fee F133.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,22,23⟩ State.av134 165829940 := L083.paid State.av134
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,904,912,22,23⟩ State.av132 162171303 := PieceCheck.fee F134.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,448,456,22,23⟩ State.av132 162171303 := PieceCheck.cutY 2 (by decide) 904 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,448,456,22,23⟩ State.av130 159223000 := PieceCheck.fee F132.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,224,228,22,23⟩ State.av130 159223000 := PieceCheck.cutX 2 (by decide) 762 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,224,228,22,23⟩ State.av129 155789240 := PieceCheck.fee F130.valid n0297
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,224,228,46,47⟩ State.av136 159995234 := L084.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,224,228,46,47⟩ State.av135 158826804 := PieceCheck.fee F136.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,128,380,382,224,228,47,48⟩ State.av135 158826804 := L085.paid State.av135
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,224,228,23,24⟩ State.av135 158826804 := PieceCheck.cutT 2 (by decide) 47 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,380,382,224,228,23,24⟩ State.av129 155789240 := PieceCheck.fee F135.valid n0307
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,11,12⟩ State.av129 155789240 := PieceCheck.cutT 2 (by decide) 23 n0296 n0306
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,11,12⟩ State.av128 149432264 := PieceCheck.fee F129.valid n0295
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,22,23⟩ State.av140 165300662 := L086.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,896,904,22,23⟩ State.av139 162869455 := PieceCheck.fee F140.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,22,23⟩ State.av141 168108528 := L087.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1532,904,912,22,23⟩ State.av139 162869455 := PieceCheck.fee F141.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,22,23⟩ State.av139 162869455 := PieceCheck.cutY 2 (by decide) 904 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,764,766,448,456,22,23⟩ State.av138 158785634 := PieceCheck.fee F139.valid n0316
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,22,23⟩ State.av142 166360017 := L088.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,766,768,448,456,22,23⟩ State.av138 158785634 := PieceCheck.fee F142.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,22,23⟩ State.av138 158785634 := PieceCheck.cutX 2 (by decide) 766 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,22,23⟩ State.av137 157963109 := PieceCheck.fee F138.valid n0314
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,23,24⟩ State.av143 163202182 := L089.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,224,228,23,24⟩ State.av137 157963109 := PieceCheck.fee F143.valid n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,11,12⟩ State.av137 157963109 := PieceCheck.cutT 2 (by decide) 23 n0313 n0323
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,11,12⟩ State.av128 149432264 := PieceCheck.fee F137.valid n0312
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,11,12⟩ State.av128 149432264 := PieceCheck.cutX 2 (by decide) 382 n0294 n0311
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,32,190,192,112,114,11,12⟩ State.av090 143942807 := PieceCheck.fee F128.valid n0293
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,112,114,5,6⟩ State.av090 143942807 := PieceCheck.cutT 2 (by decide) 11 n0212 n0292
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,112,114,5,6⟩ State.av089 137163090 := PieceCheck.fee F090.valid n0211
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,20,21⟩ State.av149 163594689 := L090.paid State.av149
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,20,21⟩ State.av148 162548603 := PieceCheck.fee F149.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,40,41⟩ State.av151 173714235 := L091.paid State.av151
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,40,41⟩ State.av150 170313370 := PieceCheck.fee F151.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,41,42⟩ State.av152 173600666 := L092.paid State.av152
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,41,42⟩ State.av150 170313370 := PieceCheck.fee F152.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,20,21⟩ State.av150 170313370 := PieceCheck.cutT 2 (by decide) 41 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,20,21⟩ State.av148 162548603 := PieceCheck.fee F150.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,456,460,20,21⟩ State.av148 162548603 := PieceCheck.cutX 2 (by decide) 1524 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,456,460,20,21⟩ State.av147 157634421 := PieceCheck.fee F148.valid n0334
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20480,64,48640,48704,29184,29424,21,22⟩ State.av155 165510681 := L093.paid State.av155
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20480,64,48640,48704,29424,29440,21,22⟩ State.av156 167570402 := L094.paid State.av156
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨20480,64,48640,48704,29424,29440,21,22⟩ State.av155 165510681 := PieceCheck.fee F156.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3044,1824,1840,21,22⟩ State.av155 165510681 := PieceCheck.cutY 16 (by decide) 29424 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3044,1824,1840,21,22⟩ State.av154 164735824 := PieceCheck.fee F155.valid n0348
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,128,6088,6096,3648,3664,42,43⟩ State.av158 166175230 := L095.paid State.av158
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,6088,6096,3648,3664,43,44⟩ State.av159 168217181 := L096.paid State.av159
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,6088,6096,3648,3664,43,44⟩ State.av158 166175230 := PieceCheck.fee F159.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,3648,3664,21,22⟩ State.av158 166175230 := PieceCheck.cutT 2 (by decide) 43 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,3648,3664,21,22⟩ State.av157 165400373 := PieceCheck.fee F158.valid n0355
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,3664,3680,21,22⟩ State.av160 172664919 := L097.paid State.av160
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,64,6088,6096,3664,3680,21,22⟩ State.av157 165400373 := PieceCheck.fee F160.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,3044,3048,1824,1840,21,22⟩ State.av157 165400373 := PieceCheck.cutY 2 (by decide) 3664 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,3044,3048,1824,1840,21,22⟩ State.av154 164735824 := PieceCheck.fee F157.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,21,22⟩ State.av154 164735824 := PieceCheck.cutX 2 (by decide) 3044 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,21,22⟩ State.av153 161201100 := PieceCheck.fee F154.valid n0346
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,42,43⟩ State.av162 172923203 := L098.paid State.av162
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,42,43⟩ State.av161 169409627 := PieceCheck.fee F162.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,43,44⟩ State.av163 171747170 := L099.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,1524,1528,912,920,43,44⟩ State.av161 169409627 := PieceCheck.fee F163.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,21,22⟩ State.av161 169409627 := PieceCheck.cutT 2 (by decide) 43 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,21,22⟩ State.av153 161201100 := PieceCheck.fee F161.valid n0362
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,456,460,21,22⟩ State.av153 161201100 := PieceCheck.cutX 2 (by decide) 1524 n0345 n0361
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,456,460,21,22⟩ State.av147 157634421 := PieceCheck.fee F153.valid n0344
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,456,460,10,11⟩ State.av147 157634421 := PieceCheck.cutT 2 (by decide) 21 n0333 n0343
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,456,460,10,11⟩ State.av146 153989991 := PieceCheck.fee F147.valid n0332
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,40,41⟩ State.av167 174501407 := L100.paid State.av167
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,1840,1856,40,41⟩ State.av168 177392587 := L101.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,1840,1856,40,41⟩ State.av167 174501407 := PieceCheck.fee F168.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,40,41⟩ State.av167 174501407 := PieceCheck.cutX 2 (by decide) 3044 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,40,41⟩ State.av166 170357494 := PieceCheck.fee F167.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,41,42⟩ State.av169 174039008 := L102.paid State.av169
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,1840,1856,41,42⟩ State.av170 177726794 := L103.paid State.av170
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,3044,3048,1840,1856,41,42⟩ State.av169 174039008 := PieceCheck.fee F170.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,41,42⟩ State.av169 174039008 := PieceCheck.cutX 2 (by decide) 3044 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,41,42⟩ State.av166 170357494 := PieceCheck.fee F169.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,20,21⟩ State.av166 170357494 := PieceCheck.cutT 2 (by decide) 41 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,20,21⟩ State.av165 168094874 := PieceCheck.fee F166.valid n0372
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,20,21⟩ State.av171 177858261 := L104.paid State.av171
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,20,21⟩ State.av165 168094874 := PieceCheck.fee F171.valid n0384
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,460,464,20,21⟩ State.av165 168094874 := PieceCheck.cutX 2 (by decide) 1524 n0371 n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,460,464,20,21⟩ State.av164 159273427 := PieceCheck.fee F165.valid n0370
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,42,43⟩ State.av175 176989915 := L105.paid State.av175
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,42,43⟩ State.av174 174398685 := PieceCheck.fee F175.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,43,44⟩ State.av176 176015371 := L106.paid State.av176
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,3040,3044,1840,1856,43,44⟩ State.av174 174398685 := PieceCheck.fee F176.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3044,1840,1856,21,22⟩ State.av174 174398685 := PieceCheck.cutT 2 (by decide) 43 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,3040,3044,1840,1856,21,22⟩ State.av173 172321914 := PieceCheck.fee F174.valid n0390
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,3044,3048,1840,1856,21,22⟩ State.av177 177033513 := L107.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,3044,3048,1840,1856,21,22⟩ State.av173 172321914 := PieceCheck.fee F177.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,21,22⟩ State.av173 172321914 := PieceCheck.cutX 2 (by decide) 3044 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,21,22⟩ State.av172 167223000 := PieceCheck.fee F173.valid n0388
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,21,22⟩ State.av178 176562907 := L108.paid State.av178
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,21,22⟩ State.av172 167223000 := PieceCheck.fee F178.valid n0398
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,460,464,21,22⟩ State.av172 167223000 := PieceCheck.cutX 2 (by decide) 1524 n0387 n0397
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,760,764,460,464,21,22⟩ State.av164 159273427 := PieceCheck.fee F172.valid n0386
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,460,464,10,11⟩ State.av164 159273427 := PieceCheck.cutT 2 (by decide) 21 n0369 n0385
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,760,764,460,464,10,11⟩ State.av146 153989991 := PieceCheck.fee F164.valid n0368
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,10,11⟩ State.av146 153989991 := PieceCheck.cutY 2 (by decide) 460 n0331 n0367
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,10,11⟩ State.av145 148745775 := PieceCheck.fee F146.valid n0330
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,912,920,44,45⟩ State.av183 168375813 := L109.paid State.av183
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,912,920,44,45⟩ State.av182 167517474 := PieceCheck.fee F183.valid n0408
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,912,920,45,46⟩ State.av182 167517474 := L110.paid State.av182
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,22,23⟩ State.av182 167517474 := PieceCheck.cutT 2 (by decide) 45 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,912,920,22,23⟩ State.av181 165202470 := PieceCheck.fee F182.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,44,45⟩ State.av185 174023218 := L111.paid State.av185
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,44,45⟩ State.av184 172477208 := PieceCheck.fee F185.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1520,1524,920,928,45,46⟩ State.av184 172477208 := L112.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,22,23⟩ State.av184 172477208 := PieceCheck.cutT 2 (by decide) 45 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1520,1524,920,928,22,23⟩ State.av181 165202470 := PieceCheck.fee F184.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,22,23⟩ State.av181 165202470 := PieceCheck.cutY 2 (by decide) 920 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,22,23⟩ State.av180 161225729 := PieceCheck.fee F181.valid n0404
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,128,760,762,456,464,46,47⟩ State.av187 167492446 := L113.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,760,762,456,464,46,47⟩ State.av186 165599626 := PieceCheck.fee F187.valid n0418
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,128,760,762,456,464,47,48⟩ State.av186 165599626 := L114.paid State.av186
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,23,24⟩ State.av186 165599626 := PieceCheck.cutT 2 (by decide) 47 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,760,762,456,464,23,24⟩ State.av180 161225729 := PieceCheck.fee F186.valid n0416
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,456,464,11,12⟩ State.av180 161225729 := PieceCheck.cutT 2 (by decide) 23 n0403 n0415
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,760,762,456,464,11,12⟩ State.av179 157601760 := PieceCheck.fee F180.valid n0402
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,22,23⟩ State.av190 170331057 := L115.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,912,920,22,23⟩ State.av189 168332296 := PieceCheck.fee F190.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,22,23⟩ State.av191 173438504 := L116.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1524,1528,920,928,22,23⟩ State.av189 168332296 := PieceCheck.fee F191.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,22,23⟩ State.av189 168332296 := PieceCheck.cutY 2 (by decide) 920 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,22,23⟩ State.av188 166194834 := PieceCheck.fee F189.valid n0423
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,23,24⟩ State.av192 168584760 := L117.paid State.av192
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,762,764,456,464,23,24⟩ State.av188 166194834 := PieceCheck.fee F192.valid n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,456,464,11,12⟩ State.av188 166194834 := PieceCheck.cutT 2 (by decide) 23 n0422 n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,762,764,456,464,11,12⟩ State.av179 157601760 := PieceCheck.fee F188.valid n0421
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,11,12⟩ State.av179 157601760 := PieceCheck.cutX 2 (by decide) 762 n0401 n0420
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,11,12⟩ State.av145 148745775 := PieceCheck.fee F179.valid n0400
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,228,232,5,6⟩ State.av145 148745775 := PieceCheck.cutT 2 (by decide) 11 n0329 n0399
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,380,382,228,232,5,6⟩ State.av144 140982600 := PieceCheck.fee F145.valid n0328
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1530,912,928,20,21⟩ State.av196 176442895 := L118.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1528,1530,912,928,20,21⟩ State.av195 169324820 := PieceCheck.fee F196.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1530,1536,912,928,20,21⟩ State.av197 175139516 := L119.paid State.av197
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1530,1536,912,928,20,21⟩ State.av195 169324820 := PieceCheck.fee F197.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,20,21⟩ State.av195 169324820 := PieceCheck.cutX 4 (by decide) 1530 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,20,21⟩ State.av194 164259012 := PieceCheck.fee F195.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,21,22⟩ State.av198 173508556 := L120.paid State.av198
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,21,22⟩ State.av194 164259012 := PieceCheck.fee F198.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,10,11⟩ State.av194 164259012 := PieceCheck.cutT 2 (by decide) 21 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,10,11⟩ State.av193 149617313 := PieceCheck.fee F194.valid n0433
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,22,23⟩ State.av200 170622222 := L121.paid State.av200
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,22,23⟩ State.av199 164193078 := PieceCheck.fee F200.valid n0445
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,228,232,46,47⟩ State.av202 167848736 := L122.paid State.av202
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,228,232,46,47⟩ State.av201 166506520 := PieceCheck.fee F202.valid n0449
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,128,382,384,228,232,47,48⟩ State.av201 166506520 := L123.paid State.av201
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,23,24⟩ State.av201 166506520 := PieceCheck.cutT 2 (by decide) 47 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,382,384,228,232,23,24⟩ State.av199 164193078 := PieceCheck.fee F201.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,11,12⟩ State.av199 164193078 := PieceCheck.cutT 2 (by decide) 23 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,11,12⟩ State.av193 149617313 := PieceCheck.fee F199.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,228,232,5,6⟩ State.av193 149617313 := PieceCheck.cutT 2 (by decide) 11 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,16,382,384,228,232,5,6⟩ State.av144 140982600 := PieceCheck.fee F193.valid n0431
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,114,116,5,6⟩ State.av144 140982600 := PieceCheck.cutX 2 (by decide) 382 n0327 n0430
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,190,192,114,116,5,6⟩ State.av089 137163090 := PieceCheck.fee F144.valid n0326
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,5,6⟩ State.av089 137163090 := PieceCheck.cutY 2 (by decide) 114 n0210 n0325
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,5,6⟩ State.av064 132503197 := PieceCheck.fee F089.valid n0209
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,5,6⟩ State.av064 132503197 := PieceCheck.cutX 2 (by decide) 95 n0151 n0208
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,5,6⟩ State.av001 119467970 := PieceCheck.fee F064.valid n0150
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,28,29,2,3⟩ State.av001 119467970 := PieceCheck.cutT 2 (by decide) 5 n0004 n0149
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,28,29,2,3⟩ State.av000 95953101 := PieceCheck.fee F001.valid n0003
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,12,13⟩ State.av207 155462934 := L124.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,12,13⟩ State.av206 148536188 := PieceCheck.fee F207.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,224,228,13,14⟩ State.av209 155235924 := L125.paid State.av209
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,224,228,13,14⟩ State.av208 152304094 := PieceCheck.fee F209.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,13,14⟩ State.av210 153283775 := L126.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,13,14⟩ State.av208 152304094 := PieceCheck.fee F210.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,13,14⟩ State.av208 152304094 := PieceCheck.cutX 2 (by decide) 378 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,13,14⟩ State.av206 148536188 := PieceCheck.fee F208.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,112,114,6,7⟩ State.av206 148536188 := PieceCheck.cutT 2 (by decide) 13 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,112,114,6,7⟩ State.av205 143610350 := PieceCheck.fee F206.valid n0458
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1510,912,928,12,13⟩ State.av214 158289194 := L127.paid State.av214
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1504,1510,912,928,12,13⟩ State.av213 158016681 := PieceCheck.fee F214.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,1510,1512,912,928,12,13⟩ State.av215 161264799 := L128.paid State.av215
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,1510,1512,912,928,12,13⟩ State.av213 158016681 := PieceCheck.fee F215.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,228,232,12,13⟩ State.av213 158016681 := PieceCheck.cutX 4 (by decide) 1510 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,228,232,12,13⟩ State.av212 148927694 := PieceCheck.fee F213.valid n0472
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,128,376,378,228,232,52,53⟩ State.av218 159403187 := L129.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,128,376,378,228,232,52,53⟩ State.av217 157583958 := PieceCheck.fee F218.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,128,376,378,228,232,53,54⟩ State.av219 160382868 := L130.paid State.av219
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,128,376,378,228,232,53,54⟩ State.av217 157583958 := PieceCheck.fee F219.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,228,232,26,27⟩ State.av217 157583958 := PieceCheck.cutT 2 (by decide) 53 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,228,232,26,27⟩ State.av216 154035367 := PieceCheck.fee F217.valid n0480
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,228,232,27,28⟩ State.av220 161244771 := L131.paid State.av220
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,376,378,228,232,27,28⟩ State.av216 154035367 := PieceCheck.fee F220.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,228,232,13,14⟩ State.av216 154035367 := PieceCheck.cutT 2 (by decide) 27 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,228,232,13,14⟩ State.av212 148927694 := PieceCheck.fee F216.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,228,232,6,7⟩ State.av212 148927694 := PieceCheck.cutT 2 (by decide) 13 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,376,378,228,232,6,7⟩ State.av211 144772033 := PieceCheck.fee F212.valid n0470
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,24,25⟩ State.av223 162385591 := L132.paid State.av223
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,24,25⟩ State.av222 156962393 := PieceCheck.fee F223.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,25,26⟩ State.av224 159004344 := L133.paid State.av224
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,378,380,228,232,25,26⟩ State.av222 156962393 := PieceCheck.fee F224.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,12,13⟩ State.av222 156962393 := PieceCheck.cutT 2 (by decide) 25 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,12,13⟩ State.av221 150214212 := PieceCheck.fee F222.valid n0490
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,13,14⟩ State.av225 156474665 := L134.paid State.av225
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,228,232,13,14⟩ State.av221 150214212 := PieceCheck.fee F225.valid n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,228,232,6,7⟩ State.av221 150214212 := PieceCheck.cutT 2 (by decide) 13 n0489 n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,16,378,380,228,232,6,7⟩ State.av211 144772033 := PieceCheck.fee F221.valid n0488
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,114,116,6,7⟩ State.av211 144772033 := PieceCheck.cutX 2 (by decide) 378 n0469 n0487
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,114,116,6,7⟩ State.av205 143610350 := PieceCheck.fee F211.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,6,7⟩ State.av205 143610350 := PieceCheck.cutY 2 (by decide) 114 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,6,7⟩ State.av204 129771885 := PieceCheck.fee F205.valid n0456
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,12,13⟩ State.av229 155469792 := L135.paid State.av229
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,224,228,12,13⟩ State.av228 153903471 := PieceCheck.fee F229.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,12,13⟩ State.av230 162158130 := L136.paid State.av230
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,380,382,228,232,12,13⟩ State.av228 153903471 := PieceCheck.fee F230.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨80,32,190,191,112,116,12,13⟩ State.av228 153903471 := PieceCheck.cutY 2 (by decide) 228 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,32,190,191,112,116,12,13⟩ State.av227 149537662 := PieceCheck.fee F228.valid n0502
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,224,228,12,13⟩ State.av231 161961385 := L137.paid State.av231
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,12,13⟩ State.av232 163690415 := L138.paid State.av232
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,382,384,228,232,12,13⟩ State.av231 161961385 := PieceCheck.fee F232.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,112,116,12,13⟩ State.av231 161961385 := PieceCheck.cutY 2 (by decide) 228 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,191,192,112,116,12,13⟩ State.av227 149537662 := PieceCheck.fee F231.valid n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,12,13⟩ State.av227 149537662 := PieceCheck.cutX 2 (by decide) 191 n0501 n0507
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,12,13⟩ State.av226 140679728 := PieceCheck.fee F227.valid n0500
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,13,14⟩ State.av233 154644843 := L139.paid State.av233
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨40,32,95,96,56,58,13,14⟩ State.av226 140679728 := PieceCheck.fee F233.valid n0513
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,6,7⟩ State.av226 140679728 := PieceCheck.cutT 2 (by decide) 13 n0499 n0512
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,6,7⟩ State.av204 129771885 := PieceCheck.fee F226.valid n0498
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,6,7⟩ State.av204 129771885 := PieceCheck.cutX 2 (by decide) 95 n0455 n0497
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,6,7⟩ State.av203 118362293 := PieceCheck.fee F204.valid n0454
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,224,228,14,15⟩ State.av238 154710967 := L140.paid State.av238
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,376,378,224,228,14,15⟩ State.av237 149806903 := PieceCheck.fee F238.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,14,15⟩ State.av239 153982412 := L141.paid State.av239
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,378,380,224,228,14,15⟩ State.av237 149806903 := PieceCheck.fee F239.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,14,15⟩ State.av237 149806903 := PieceCheck.cutX 2 (by decide) 378 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,14,15⟩ State.av236 145796145 := PieceCheck.fee F237.valid n0521
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,112,114,30,31⟩ State.av241 154146917 := L142.paid State.av241
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,112,114,30,31⟩ State.av240 153440357 := PieceCheck.fee F241.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨80,64,188,190,112,114,31,32⟩ State.av240 153440357 := L143.paid State.av240
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,15,16⟩ State.av240 153440357 := PieceCheck.cutT 2 (by decide) 31 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,112,114,15,16⟩ State.av236 145796145 := PieceCheck.fee F240.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,112,114,7,8⟩ State.av236 145796145 := PieceCheck.cutT 2 (by decide) 15 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,112,114,7,8⟩ State.av235 140102859 := PieceCheck.fee F236.valid n0519
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,456,460,14,15⟩ State.av245 159291473 := L144.paid State.av245
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,752,756,456,460,14,15⟩ State.av244 156533505 := PieceCheck.fee F245.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,756,760,456,460,14,15⟩ State.av244 156533505 := L145.paid State.av244
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,228,230,14,15⟩ State.av244 156533505 := PieceCheck.cutX 2 (by decide) 756 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,228,230,14,15⟩ State.av243 153589371 := PieceCheck.fee F244.valid n0536
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,230,232,14,15⟩ State.av246 160329813 := L146.paid State.av246
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,376,380,230,232,14,15⟩ State.av243 153589371 := PieceCheck.fee F246.valid n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,114,116,14,15⟩ State.av243 153589371 := PieceCheck.cutY 2 (by decide) 230 n0535 n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,114,116,14,15⟩ State.av242 148519992 := PieceCheck.fee F243.valid n0534
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,114,116,15,16⟩ State.av247 156811741 := L147.paid State.av247
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,188,190,114,116,15,16⟩ State.av242 148519992 := PieceCheck.fee F247.valid n0543
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,114,116,7,8⟩ State.av242 148519992 := PieceCheck.cutT 2 (by decide) 15 n0533 n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨80,16,188,190,114,116,7,8⟩ State.av235 140102859 := PieceCheck.fee F242.valid n0532
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,7,8⟩ State.av235 140102859 := PieceCheck.cutY 2 (by decide) 114 n0518 n0531
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,16,94,95,56,58,7,8⟩ State.av234 129412900 := PieceCheck.fee F235.valid n0517
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,7,8⟩ State.av248 145723928 := L148.paid State.av248
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨40,16,95,96,56,58,7,8⟩ State.av234 129412900 := PieceCheck.fee F248.valid n0545
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,7,8⟩ State.av234 129412900 := PieceCheck.cutX 2 (by decide) 95 n0516 n0544
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨20,16,47,48,28,29,7,8⟩ State.av203 118362293 := PieceCheck.fee F234.valid n0515
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,28,29,3,4⟩ State.av203 118362293 := PieceCheck.cutT 2 (by decide) 7 n0453 n0514
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨20,8,47,48,28,29,3,4⟩ State.av000 95953101 := PieceCheck.fee F203.valid n0452
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,28,29,1,2⟩ State.av000 95953101 := PieceCheck.cutT 2 (by decide) 3 n0002 n0451
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,47,48,28,29,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨47,28,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_47_28_4
