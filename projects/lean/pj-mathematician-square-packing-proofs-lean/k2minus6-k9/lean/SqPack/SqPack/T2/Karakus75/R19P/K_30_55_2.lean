import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_55_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [324,16,2,13,0,28,19,2,5,1,0,2,0,0,1,3,0,1,0,1,6,11,3,2,51,11,4,1,61,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,15,0,0,6,1,2,5,0,6,0,13,15,8,0,16,0,19,5,16,7,15,1,3,2,1,41,37,69,3,1,19,79,15,31,18,1,15,10,0,23,84,0,0,6,26,10,6,11,42,7,11,19,32,9,8,23,18,811,3,36,1,14,25,7,1,1,3,11,7,11,4,9,1,4,32,14,30,4,3,7,3,8,66,29,15,82,27,14,17,1,1,18,4,6,5,10,14,12,11,15,7,25,39,1,0,1,23,2,13,15,23,5,1,4,4,0,8,7,11,20,4,1,9,12,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,5,11,2,3,0,1,2,4,4,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,5,0,0,1,3,1,7,1,0,9,0,0,5,9,1,5,8,3,1,2,0,0,2,0,0,4,8,1,0,2,1,0,1,0,0,0,4,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,7,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,3,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,20,0,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45,41,3,27,0,1,11,3,7,71]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,1,14,1,1,0,0,2,0,0,0,4,0,1,1,0,0,44,4,1,1,3,2,0,0,2,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1,2,6,1,10,6,5,0,2,1,0,1,0,1,0,3,4,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,3,0,1,0,1,1,2,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,5,0,0,2,1,1,0,1,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,2,169,1,1,0,0,1,0,0,16,0,1,0,0,0,1,1,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,12,159,1,0,10,0,0,0,0,0,0,0,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,12,16,68,7,12,44,8,9,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [106,16,51]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25,0,16,54,3,5,1,3,1,6]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [9,15,5,41,0,5,26,14,1,33,9,5,3,0,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [159,0,8,0,1,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,6,3,4,1,62,2,21,2,6,7,9,19,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,144,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,11,46,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [92]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,72,1,1,2,15,11,11,6,2,4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [92,0,14,27]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [66,62]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11,72,1,1,1,0,0,1,3,5,2,5,1,2,0,5,1,3,3,2,0,1,5]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [9,10,45,0,2,2,7,37,10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,77,1,0,7,6,19]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [0,3,19,48,5,9,2,75]
noncomputable def av018 := keep p018 av007
def p019 : List ℕ := [6,6,9,62,1,3,17,24]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,4,12,45,2,3,3,1,57,13,0,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [110]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [81,4,23,7,30]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [9,5,68,1,9,2,3,7,0,1,9,1,7,5,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [86,7,1,4,6,7,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [8,6,8,1,62,0,1,0,1,1,0,0,0,16,6,7,9]
noncomputable def av026 := keep p026 av006
def p027 : List ℕ := [10,0,4,0,70,0,0,1,0,0,1,1,3,1,0,0,3,2,0,0,0,2,0,2,2,2,0,1,0,0,1,5,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [65,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [85]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [69,5,12,12,11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [9,12,39,5,2,3,3,1,48,17,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,127,0,8,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,5,70,2,1,0,7,1,9,6,0,0,5,2,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [78,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,71,42]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,0,0,1,34,92,0,1,7]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [23,7,6,42,5,7,20,8,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [5,66]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,5,19,5,1,42,4,0,7,1,2,6,1,6,7,2,0]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [76,0,2,9,26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,25,76,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [18,4,36,2,0,2,42,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [15,20,33,3,3,3,5,8,6,9]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [17,65,11,4,0,7,1,9,1,7,10,0,0]
noncomputable def av044 := keep p044 av030
def p045 : List ℕ := [10,0,30,42,1,0,0,1,3,1,3,2,2,3,3,0,2,0,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,128,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,125,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,3,57,2,50,5,5,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7,73,7,5,5,3,4,2,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,22,94,13]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [6,72,7,11,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,75,31,25]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [9,0,6,0,22,6,33,1,1,0,0,1,3,5,2,2,3,3,0,2,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [74,3,6,98,4]
noncomputable def av054 := keep p054 av005
def p055 : List ℕ := [2,0,161,1,0,11,2,0,2,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [93]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [25,0,1,8,35,19,1,0,1,3,0,0,16,49]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [3,0,6,16,10,7,17,5,1,1,3,9,56,5,15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,35,26,1,1,1,18,34,16,0,13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [148,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,5,8,51,0,16,24]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,31,35,1,16,4,3,2,0,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,3,4,35,2,2,58,0,1,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [13,56,5,7,18,10,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [76,2,2,7,18,12]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [62,2,55]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [35,4,23,23,3,2,1,15,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [69]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [118]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [13,20,0,30,23,3,4,15,0]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [110,1,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,29,28,29]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [14,22,28,3,20,4,8]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [64]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,56]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [70,64,0,0,3,2,1]
noncomputable def av076 := keep p076 av061
def p077 : List ℕ := [64]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,3,27,62,2,0,31]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [31,2,12,18,9,6,8,7,2,8,10,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,3,35,28,3,63,0,10,0,0,0,2,1,0,1,0]
noncomputable def av080 := keep p080 av058
def p081 : List ℕ := [125,15,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,5,2,77,3,50,18,0,0,13]
noncomputable def av082 := keep p082 av057
def p083 : List ℕ := [6,6,11,61,14,2,24]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,0,135,10,1,0,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [65,16,16,4,3,2,0,11,21]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [90,2,2,7,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [45,34,23,3,2,19]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [67,13,2,9,6,2,5,2,0,11,7]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [7,25,7,1,15,5,2,54,17]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14,22,0,0,3,30,11,2,3,3,3,3,2,1,16,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,0,102,10]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,6,56,3,3,19,0,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [112,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [70,3,23]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,6,0,3,11,5,15,17,1,1,3,19,0,8]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [53,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,89,39,8]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [12,18,0,0,2,0,34,11,2,6,7,2,18,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13,17,2,0,15,36,6,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [52,3,40]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [62,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [64,3]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [119,2]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [40,52,2,3,3,7,22,0]
noncomputable def av104 := keep p104 av088
def p105 : List ℕ := [9,7,21,6,33,3,3,14,5,1,3,0,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,0,11,21,3,16,21,28,23]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [114,10,8]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [37,84,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [35,5,44,9,6,16,5]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [14,20,4,0,35,18,6,3]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [73,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [35,17,46,5,19]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [2,0,136,5,10,2,4,1,1]
noncomputable def av113 := keep p113 av082
def p114 : List ℕ := [1,4,16,20,21,1,75,13,0,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [85,14,56]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [4,6,26,2,0,1,15,21,2,15,10,2,10,2]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [13,7,15,0,3,33,9,6,8,1,6,2,1,3,1,10,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [74]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,3,53,68,12,0,0]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [14,15,0,0,0,1,12,32,0,20,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,6,10,33,23,3,0]
noncomputable def av120 := keep p120 av000
def p121 : List ℕ := [11,1,2,0,2,2,0,1,0,4,18,6,20,14,1,0,1,1,0,0,1,1,2,0,0,1,0,0,4,0,2,0,0,0,0,2,0,1,0,2,0,1,0,0,2,0,1,16,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [5,1,119,0,3,2,1,0,1,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10,1,10,25,30,0,0,0,0,0,1,4,1,1,0,0,3,0,8,0,0,4,0,6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,7,5,36,5,10,6,3,0,3,3,1,1,1,24]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [5,88,1,1,0,0,12,0,12]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,5,20,23,3,3,1,38]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [75,2,20]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [21,16,7,0,27,0,1,0,1,3,1,0,2,9,3]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [12,1,1,5,0,0,0,2,3,3,3,0,0,0,2,4,0,5,3,0,3,14,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,1,0,1,9,2,0]
noncomputable def av129 := keep p129 av121
def p130 : List ℕ := [45]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [38,13,17,6,6,26,70,2]
noncomputable def av131 := keep p131 av120
def p132 : List ℕ := [5,1,3,135,1,3,17,0,6,0,0,0,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [12,16,10,8,20,1,1,3,3,4,52,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,0,128,1,0,0,14,0,0,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,5,8,13,32,2,1,1,9,5,1,4,3,2,0,9,2,6,29]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [21,4,2,22,9,2,0,1,64]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [120]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [16,1,15,0,0,2,0,7,6,5,22,3,3,2,1,3,9,2,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,44,3,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [55,3]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [55]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,0,30,1,18,16,10,30,5]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [15,84,10,8,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [55,24]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [14,15,1,0,0,1,7,11,13,14,2,1,16]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [15,14,21,3,15,9,0,8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,24,32,9,5,11,8]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [50]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,1,13,1,0,0,2,0,7,6,5,3,18,3,3,2,1,3,0,11,0]
noncomputable def av149 := keep p149 av136
def p150 : List ℕ := [54,2,20]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [10,11,9,8,15,14]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [16,18,2,0,29,11,2,7,7,2,18,0,0]
noncomputable def av152 := keep p152 av135
def p153 : List ℕ := [0,119]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,6,0,5,10,3,28,1,1,3,11,6,3,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [57]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0,30,11,0,46,19]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [25,29,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [95,11,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [63]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [14,18,0,24,3,15,9,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [3,31,46,9]
noncomputable def av161 := keep p161 av156
def p162 : List ℕ := [115]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [6,6,0,18,26,3,24,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [33,60,8,9]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [59,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,0,12,39,0,0,1,3,8,11]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [10,0,5,0,2,1,0,10,2,0,7,0,6,12,0,0,1,3,1,6,2,2,0,2,3,0,8]
noncomputable def av167 := keep p167 av152
def p168 : List ℕ := [4,3,23,23,89,4]
noncomputable def av168 := keep p168 av134
def p169 : List ℕ := [3,17,0,18,18,1,2,0,0,1,0,72]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,12,101,11,0,0,3,2,1,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [10,59,7,12,9,9,20]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [117]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [11,15,3,1,2,10,12,1,15,10,2,10,2]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [14,8,8,0,8,11,9,2,2,0,4,3,1,6,2,7,11,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [14,74,11,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [28,0,0,7,1,30,6,3,23]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [9,4,20,10,16,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [102,2]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [38]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22,0,4,0,0,0,7,0,0,10,16,9,3,0]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [37,0,0,35]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [43]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [93]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9,11,21,8,8,20,12]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [3,11,13,21,48,4,8,2,0,0,1,1,0,1,2]
noncomputable def av185 := keep p185 av173
def p186 : List ℕ := [29,0,8,10,9,2,12,8,2,17,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [13,8,0,14,1,19,0,9,13]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [20,3,0,0,0,7,37]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,11,58,1,64,13]
noncomputable def av189 := keep p189 av168
def p190 : List ℕ := [2,122,12,0,8]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31,1,2,26,2,11,5,4,5,2,10,2,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,110,8,4,1,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [78,7,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [13,17,2,0,10,16,11,3,3,3,1,6,2,17,0]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [13,3,36,2,48,4,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [32,51,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,42,24,20]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [13,2,13,1,0,25,18,2,3,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [97,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [54,2]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [2,27,2,61,6,0,1,1,0,0,0]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [30,44,6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [0,0,0,0,34,45,40,0,7,0,0,2,1,0,0]
noncomputable def av203 := keep p203 av190
def p204 : List ℕ := [32,0,0,2,0,0,39,2,2,4,5,0,1,7,2,0,1,6,11,0]
noncomputable def av204 := keep p204 av189
def p205 : List ℕ := [14,11,6,1,0,7,13,2,1,13,0,3,4,5,3,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [8,0,5,0,1,4,21,12,0,2,5,5,2,8,8]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [44]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [4]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [2,1,10,15,26,15,11,15]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [84,10,8]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [47,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [20,33,2,5,7]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [6,0,12,12,2,17,0,1,3,1,7]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [2,1,29,9,18,43,10,0,8]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [2,100,6,0,1,1,0,0,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [11,11,17,11,17,0,8,13]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [6,23,9,33]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [54,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [0,0,51]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [12,11,0,14,1,1,9,17,0,7,0,5,7]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [12,3,25,4,2]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [46,3,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,0]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [7,12,7,0,0,24,0,8,14,3]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [6,12,11,20,13]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [12,6,67,4,1,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [64]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [10,5,3,13,4,1,2,0,0,10,0,18,0,0,9,2,2,10,0,1,7,2,0,1,6,15,0]
noncomputable def av228 := keep p228 av133
def p229 : List ℕ := [10,0,0,0,1,1,1,0,1,1,1,0,1,2,4,1,0,2,1,0,7,6,2,1,0,1,0,0,0,0,1,1,1,0,0,4,1,0,0,2,0,1,0,1,0,2,0,0,0,11,22]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [29]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [29,0,7,8,1,1,27,0,9,5,7,24,3]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [12,0,5,0,1,3,0,7,0,0,5,4,6,2,4,0,0,1,5,7,2,5,3,12]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [27,11,2,2,30,1,14]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [30,1,16,1,1,5,6,5,31]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [5,23,25,21,3,17,1,0,0,6,6,3]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [5,15,0,14,1,7,1,0,1,2,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,0,88]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [9,5,4,0,0,4,0,0,0,5,10,0,8,8,5,3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [39]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,5,3,44]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [9,10,4,1,1,0,5,20,23]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [13,67,3,9]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [23,15,0,22,3]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,21,49,12,2]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [14,4,8,11,0,16,5,3]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [39]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [39]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [10,12,5,5,1,11,0,2,1,11,0,2]
noncomputable def av248 := keep p248 av236
def p249 : List ℕ := [7,4,1,3,4,1,0,6,0,0,5,1,16,0,8,14,3,26]
noncomputable def av249 := keep p249 av235
def p250 : List ℕ := [8,1,4,15,14,1,1,1,1,9,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [5,19,38]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [0,2,0,69,9]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [13,16,4,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [10,77]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [41,15]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [4,1,4,29,1,1,1]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [28,16,1,0,2,5,3,2]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [8,1,6,68,2,15,10,2,40,19]
noncomputable def av258 := keep p258 av132
def p259 : List ℕ := [138,0,19,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [18,1,5,14,1,0,0,3,0,18,14,9,2,2,0,4,3,1,2,3,2,0,1,0,3,2,14,0]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [10,25,2,18,2,45,5,1,12]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [11,60,0,1,0,9,2,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [0,53,17,28,5,15]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [10,0,12,45,0,1,3,8,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [4,0,15,51]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [55,3]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [8,12,43,0,4,8]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [42,57]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [42,12,2]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [8,12,39,14]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [8,0,11,42,14]
noncomputable def av271 := keep p271 av268
def p272 : List ℕ := [8,58,14]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [12,13,50,0,0,1,3,1,6,11]
noncomputable def av273 := keep p273 av260
def p274 : List ℕ := [103]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [0,4,0,34,2,1,57,17,2,6,6,0,0,13,0,3]
noncomputable def av275 := keep p275 av259
def p276 : List ℕ := [7,15,10,1,24,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [2,0,130,1]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [12,18,2,22,12,9,2,3,3,3,1,6,2,7,11,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [43,62,10,8]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [113,0,3,2]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [35,20,3,34,3]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [31,2,0,7,34,12,3,3]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [6,14,30,3,7,0,2,5,5,2]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [2,20,1,26,11,15,11,12,0,4,1]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [20,31,7,8,7]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [79,20]
noncomputable def av286 := keep p286 av278
def p287 : List ℕ := [104,10,8]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [35,33,18,6,3]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [71]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [7,5,6,2,7,2,0,7,25,0,8,5,2,6,3]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [63]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [18,90]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [2,112,4,1,8,0,0,3,0,0,0,1]
noncomputable def av293 := keep p293 av277
def p294 : List ℕ := [33,11,0,22,9,2,11,8,2,16,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [11,11,8,3,16,26,8,9,3]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [0]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [14,11,6,2,11,0,22,9,2,2,0,7,1,5,0,2,5,1,11,0]
noncomputable def av297 := keep p297 av276
def p298 : List ℕ := [8,0,1,3,0,3,1,0,8,2,0,5,7,2,15,0,2,5,6,2,5,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [56,8]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,51,4,25,5]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [2,14,5,18]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [42]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [2,0,22,55,3,17,9]
noncomputable def av303 := keep p303 av297
def p304 : List ℕ := [30,19]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [108,8]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [7,5,6,0,7,1,0,31,0,8,13,3]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [6,1,7,14,7,19,12]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [52,4]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [95]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [0,0,103,5,1,0]
noncomputable def av310 := keep p310 av305
def p311 : List ℕ := [7,1,3,4,1,0,7,0,0,0,5,2,22,0,8,13,3]
noncomputable def av311 := keep p311 av304
def p312 : List ℕ := [4,1,4,22,15,1,1,1,1,8,15]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [17,49,23,8]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [4,1,4,39,1,1]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [30,22,32,7]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [7,21,2,0,32,0,8,13,3,18]
noncomputable def av316 := keep p316 av303
def p317 : List ℕ := [109]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [6,57]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [104,2]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [6,13,14,10,17,1,10]
noncomputable def av320 := keep p320 av316
def p321 : List ℕ := [40,47,2,11,8,2,7,11,0,9]
noncomputable def av321 := keep p321 av275
def p322 : List ℕ := [2,0,127]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [13,7,15,2,0,33,13,0,3,4,5,3,3]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [106]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [117,7]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [74,2]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [5,108,4,2]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [8,5,9,48,0,8,5,2,8]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [7,14,50,0,2,11,2]
noncomputable def av329 := keep p329 av323
def p330 : List ℕ := [5,52,16,43,11,7]
noncomputable def av330 := keep p330 av322
def p331 : List ℕ := [2,114,6,0,3,1,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [19,66,8,13]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [12,12,60,0,3,3,0,5,7]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [7,11,2,15,35,0,8,17]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [7,13,15,0,45,23,6,0,3,1,0]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [70,0]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [0]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [10,1,2,1,7,0,1,10,2,0,33,3,0,8,0,0,6,0,5,3,3,0]
noncomputable def av338 := keep p338 av321
def p339 : List ℕ := [9,9,19,32,13]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [2,4,31,1,8,35,12]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [17,49]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [17,49]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [13,1,2,1,4,2,0,1,3,5,1,0,0,0,2,0,5,27,3,0,2,1,2,2,0,0,3,3,0,0,2,2,0,2,0,1,0,3,0,1,16,0]
noncomputable def av343 := keep p343 av258
def p344 : List ℕ := [12,8,17,29,1,1,0,0,4,3,2,0,0,4,14]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [9,0,1,4,23,7,18,1,2,10]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [9,7,17,11,13,0,0,0,0,0,4,1,3,1,4,12]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [14,2,17,1,6,2,18,6,3,5,13,13]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [18,5,2,0,6,1,3,0,38,0,12]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [30,39]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [57]
noncomputable def av350 := keep p350 av347
def p351 : List ℕ := [13,0,1,0,0,1,0,1,0,1,0,0,2,1,0,0,1,1,1,3,0,0,1,0,0,0,2,0,0,3,0,1,0,6,3,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,0,15,2,0]
noncomputable def av351 := keep p351 av131
def p352 : List ℕ := [7,3,54,1,18,9]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [11,5,1,5,0,1,1,0,0,0,0,2,1,0,3,3,13,20,6,5]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [60]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [9,11,32,5,0,1,9,3,0]
noncomputable def av355 := keep p355 av352
def p356 : List ℕ := [69]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [16]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [19,1,1,3,0,1,3,1,1,17,5,0,1,11,2,0]
noncomputable def av358 := keep p358 av351
def p359 : List ℕ := [27,9,3]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [10]
noncomputable def av360 := keep p360 av358
end State
namespace L000
def region : Geom := ⟨80,128,120,121,220,224,8,9⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,92672)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128303023 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,120,121,220,224,9,10⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,27136)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,402652416),(0,33553920),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127472163 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,121,220,224,5,8⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262084),(0,36864)]
noncomputable def ver := Physical.table [(20,1179443446904017387531),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,402652416),(0,33553920),(0,58719232),(0,523776),(0,234878976),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125370816 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,968,970,1760,1776,8,9⟩
noncomputable def hor := Physical.table [(46,32736),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,1178285793101364592651),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135833693 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,968,970,1760,1776,9,10⟩
noncomputable def hor := Physical.table [(46,32736),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135080937 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,968,970,1776,1792,8,9⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438908467),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,815616)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137959788 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,968,970,1776,1792,18,19⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855539),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,813568)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,402652416),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136085661 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,968,970,1776,1792,19,20⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136085661 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,970,972,1760,1776,8,9⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138949311 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,970,972,1760,1776,9,10⟩
noncomputable def hor := Physical.table [(46,32736),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138949311 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,970,972,1776,1792,4,5⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,813568)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139548430 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,484,485,880,896,5,6⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,61952)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132551786 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,970,972,1760,1776,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136153564 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,970,972,1760,1776,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135846483 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1940,1942,3552,3584,10,11⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887995),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285790902341337099),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,939523328),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136947307 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1942,1944,3552,3584,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,20448),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438827795),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,402652416),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138881227 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,970,972,1776,1792,11,12⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,939523328),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135041094 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,486,488,880,888,4,5⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141850494 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,486,488,888,896,4,5⟩
noncomputable def hor := Physical.table [(45,48),(0,20448),(0,262112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4087),(0,16383),(0,262080),(0,817664)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,134216960),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,576460614864732179),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141638030 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,972,974,1760,1776,20,21⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140412947 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,972,974,1760,1776,21,22⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,262144)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139881402 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1944,1946,3520,3552,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137164999 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1946,1948,3520,3552,22,23⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843219),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139929783 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1946,1948,3520,3552,23,24⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138910569 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,974,976,1760,1776,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141194103 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,1948,1952,3520,3536,22,23⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141629630 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1948,1952,3520,3536,23,24⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141629630 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,1948,1952,3536,3552,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558050 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,486,488,888,896,10,11⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,817664)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140844304 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,1944,1948,3552,3568,22,23⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,817664)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140287139 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3888,3892,7104,7136,23,24⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1044992)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138735740 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,3892,3896,7104,7136,23,24⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,805305600),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140332066 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,1944,1948,3568,3584,11,12⟩
noncomputable def hor := Physical.table [(46,12256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138402999 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,974,976,1776,1792,11,12⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141999744 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,484,485,880,896,3,4⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,915968)]
noncomputable def ver := Physical.table [(20,2360035067621428690955),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128176139 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,485,486,880,896,3,4⟩
noncomputable def hor := Physical.table [(46,2016),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,916992)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129421484 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,972,974,1760,1776,6,7⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135229620 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1948,1952,3520,3536,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141558854 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,1948,1952,3520,3536,25,26⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140402164 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,7792,7800,14144,14176,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140121656 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7800,7808,14144,14176,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142179260 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7800,7808,14144,14176,25,26⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141876793 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,7792,7800,14176,14208,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141102652 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,7792,7800,14176,14208,25,26⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139691244 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,256,7800,7808,14176,14208,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141955568 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,7800,7808,14176,14208,25,26⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142686704 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,3896,3904,7040,7088,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138460349 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,128,15584,15608,28352,28416,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138657954 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,15608,15616,28352,28416,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140811327 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,486,488,880,888,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133652499 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,486,488,880,888,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132810111 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1944,1946,3552,3584,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,4064),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262088),(0,1048064)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136591179 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,3892,3896,7104,7136,12,13⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,536870144),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137419429 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3892,3896,7136,7168,12,13⟩
noncomputable def hor := Physical.table [(46,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822675),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285801897457614859),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138346998 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,972,974,1776,1792,13,14⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135414701 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3896,3900,7104,7136,24,25⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141540343 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,7792,7796,14208,14272,25,26⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139695921 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,7796,7800,14208,14272,25,26⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,913920)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141483430 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,7800,7808,14208,14240,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142295987 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7800,7808,14240,14272,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141722218 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,3896,3900,7104,7136,13,14⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137538849 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,7800,7808,14208,14240,52,53⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,805305600),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142360549 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,7800,7808,14208,14240,53,54⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,536870144),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140790789 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,7800,7808,14240,14272,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141627823 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,3900,3904,7104,7136,27,28⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139561822 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1948,1952,3568,3584,12,13⟩
noncomputable def hor := Physical.table [(46,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140014456 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7792,7800,14272,14304,13,14⟩
noncomputable def hor := Physical.table [(46,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138936549 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,7792,7800,14304,14336,26,27⟩
noncomputable def hor := Physical.table [(46,4064),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092672 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7792,7800,14304,14336,27,28⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139092672 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3900,3904,7136,7168,26,27⟩
noncomputable def hor := Physical.table [(46,16352),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140860036 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,3900,3904,7136,7168,27,28⟩
noncomputable def hor := Physical.table [(46,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140332718 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,972,976,1776,1784,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136302830 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,3888,3900,7136,7168,7,8⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134782720 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7800,7804,14272,14336,28,29⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139538914 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7804,7808,14272,14336,28,29⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140291670 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3900,3904,7136,7168,29,32⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137477124 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,128,244,245,440,448,8,9⟩
noncomputable def hor := Physical.table [(46,4064),(0,262112),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080),(0,16384)]
noncomputable def ver := Physical.table [(20,385075786936737595400),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134211584),(0,134216960),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551374 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,128,244,245,440,448,9,10⟩
noncomputable def hor := Physical.table [(46,6112),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16379),(0,262080),(0,512)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,261632),(0,536868864),(0,8380416),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,167770112),(0,268434944),(0,9799832651719507987),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551374 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,245,246,440,448,8,9⟩
noncomputable def hor := Physical.table [(46,10208),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,25088)]
noncomputable def ver := Physical.table [(20,11529219444114980864),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,36893488009980411923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551374 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,245,246,440,448,9,10⟩
noncomputable def hor := Physical.table [(46,4064),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,25088)]
noncomputable def ver := Physical.table [(20,385075786936737595402),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,18446743936270860307),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551374 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,488,490,880,888,5,6⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143674999 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,488,490,888,896,5,6⟩
noncomputable def hor := Physical.table [(45,48),(0,24544),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4085),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,402652416),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,576460614864732179),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143655586 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,128,245,246,440,448,10,11⟩
noncomputable def hor := Physical.table [(46,4064),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,293376)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,805305600),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144652749 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,245,246,440,448,11,12⟩
noncomputable def hor := Physical.table [(45,176),(0,53216),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16379),(0,262080),(0,12288)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073732608),(0,134211584),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144652749 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨80,64,123,124,220,224,4,5⟩
noncomputable def hor := Physical.table [(45,240),(0,57312),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(21,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,36893488009980411923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146525639 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,246,247,440,448,5,6⟩
noncomputable def hor := Physical.table [(45,240),(0,57312),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,89927881757384769544),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,36893488009980411923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146874602 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,247,248,440,448,5,6⟩
noncomputable def hor := Physical.table [(46,36832),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,76092823702098411520),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134211584),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,73786976157399515155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146874602 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,1952,1956,3520,3536,48,51⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16370),(0,262080)]
noncomputable def ver := Physical.table [(20,292842066568189837323),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144000307 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,512,3904,3908,7040,7072,51,52⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438908755),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,16896)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,234878976),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143568043 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,3908,3912,7040,7072,51,52⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16370),(0,262080)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144349869 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,3904,3908,7040,7072,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142065064 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3904,3908,7040,7072,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141717939 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3908,3912,7040,7072,26,27⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888315),(0,7),(0,1023),(0,4095),(0,16358),(0,262080),(0,786432)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144411996 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,7816,7820,14080,14144,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143612526 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7820,7824,14080,14144,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887987),(0,7),(0,1023),(0,4095),(0,16371),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,587989989339728707595),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144365282 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1956,1960,3520,3536,24,27⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904699),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,786432)]
noncomputable def ver := Physical.table [(20,292842066568189837323),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144803490 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,1956,1960,3520,3536,27,28⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1030711970254060257291),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145081939 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1952,1956,3536,3552,24,25⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141912130 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1952,1956,3536,3552,25,26⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142673174 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7808,7816,14144,14176,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142992385 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,7808,7816,14144,14176,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142175381 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,128,7816,7824,14144,14176,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143938964 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,7808,7816,14176,14208,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,817664)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143311112 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,512,7808,7816,14176,14208,54,55⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143272289 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,7808,7816,14176,14208,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141702529 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,7816,7824,14176,14208,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,817664)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144217175 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1956,1960,3536,3552,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144019418 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1956,1960,3536,3552,13,14⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888083),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144019418 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,1952,1956,3520,3536,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140968519 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,1952,1956,3520,3536,57,64⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139160168 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,7824,7828,14080,14144,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143908395 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,7828,7832,14080,14144,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16370),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,440416036750052294667),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,234878976),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145504327 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,512,3912,3916,7040,7072,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143190477 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,3912,3916,7040,7072,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142844968 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,7832,7840,14080,14112,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146109244 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7832,7840,14080,14112,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,145268131570699468811),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145806777 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,7832,7840,14112,14144,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4095),(0,16370),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,292842084160375881739),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146213346 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,3912,3916,7040,7072,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141080713 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,512,3916,3920,7040,7072,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145272121 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,512,3916,3920,7040,7072,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144415214 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3916,3920,7040,7072,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142696421 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3904,3908,7072,7104,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139907855 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3904,3908,7072,7104,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139018747 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7816,7824,14144,14176,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143401806 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,7816,7824,14144,14176,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142908395 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15632,15640,28352,28416,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143014684 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,15640,15648,28352,28416,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826771),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144043037 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,7816,7824,14176,14208,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142378613 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,7816,7824,14176,14208,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141992726 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1952,1956,3536,3552,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138968842 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,3912,3920,7072,7088,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145437926 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3912,3920,7088,7104,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144663836 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,7824,7832,14144,14176,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145028358 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7824,7832,14176,14208,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144933087 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3916,3920,7072,7104,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145419347 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7824,7828,14144,14208,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142264331 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,7828,7832,14144,14208,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144597725 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,7828,7832,14144,14208,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143063143 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,256,3912,3916,7072,7104,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141543059 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7832,7840,14144,14176,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146082741 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,7832,7840,14144,14176,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144553659 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,7832,7840,14176,14208,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145927856 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,7832,7840,14176,14208,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145773922 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,7832,7840,14176,14208,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145580365 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,490,492,880,888,12,13⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16354),(0,262080)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145359400 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,490,492,880,888,13,14⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,292842066568189837323),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,576460614864732179),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145704909 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,980,984,1760,1768,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146475374 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,128,980,984,1768,1776,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145345772 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,512,1960,1964,3520,3536,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1030711970254060257291),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147449393 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,512,1960,1964,3520,3536,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1030711970254060257291),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147014872 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,3920,3924,7040,7072,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,7),(0,1023),(0,4095),(0,16359),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285790902341337099),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147241620 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,3920,3924,7040,7072,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146495462 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,512,3924,3928,7040,7072,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16355),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1030711970254060257291),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147734818 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,512,3924,3928,7040,7072,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147734818 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,1964,1968,3520,3536,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16354),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147572433 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,980,984,1768,1776,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146424756 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,7840,7848,14144,14176,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826867),(0,7),(0,1023),(0,4095),(0,16362),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,292842084160375881739),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,16776192),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147322578 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,7848,7856,14144,14176,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16370),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,145268254716001779723),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147856955 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,3920,3928,7088,7104,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146553407 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,1964,1968,3536,3552,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,32736),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16370),(0,262080),(0,811520)]
noncomputable def ver := Physical.table [(20,145268113978513424395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147660168 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,976,980,1776,1784,12,13⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142740512 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,256,976,980,1776,1784,26,27⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839155),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143256688 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,512,1952,1960,3552,3560,54,55⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438887955),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143480989 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40960,512,62464,62480,113664,113792,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142124443 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨40960,512,62480,62720,113664,113792,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143742124 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,3904,3920,7112,7120,55,56⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,268434688),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143528764 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,1952,1960,3560,3568,27,28⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822803),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142356392 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,976,980,1784,1792,12,13⟩
noncomputable def hor := Physical.table [(46,12256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262116),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140434979 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,976,980,1784,1792,13,14⟩
noncomputable def hor := Physical.table [(46,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141058723 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7808,7816,14208,14240,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141129317 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,7808,7816,14208,14240,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140062137 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,256,7816,7824,14208,14240,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285940435922714635),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144230310 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,512,7816,7824,14208,14240,58,59⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,805305600),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144049486 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,512,7816,7824,14208,14240,59,60⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142406205 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,512,7808,7816,14240,14272,56,57⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859283),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285790902341337099),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141564180 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,512,7808,7816,14240,14272,57,58⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140747176 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7808,7816,14240,14272,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139368051 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,7816,7824,14240,14272,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142832975 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,7816,7824,14240,14272,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142762848 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,128,3904,3908,7104,7136,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137971118 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,3908,3912,7104,7136,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141163606 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,3908,3912,7104,7136,61,64⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139832511 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,256,1956,1960,3552,3568,28,29⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144590578 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7824,7840,14208,14224,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144979932 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,7824,7840,14224,14240,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144711428 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,3912,3920,7120,7136,29,30⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144143609 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,256,15648,15656,28416,28480,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143044672 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,512,15656,15664,28416,28480,60,61⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904371),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285801897457614859),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,805305600),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144975895 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,512,15656,15664,28416,28480,61,62⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,805305600),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144958665 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,7824,7832,14208,14240,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141962498 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,7832,7840,14208,14240,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145626402 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,512,7832,7840,14208,14240,62,63⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823507),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145799254 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,512,7832,7840,14208,14240,63,64⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438844147),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,915968)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145540747 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,256,7824,7832,14240,14272,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838835),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143436583 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,7824,7832,14240,14272,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859283),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142923598 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,128,7832,7840,14240,14272,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143954447 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,7808,7812,14272,14336,28,29⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140843374 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,256,7808,7812,14272,14336,29,30⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140175091 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7812,7816,14272,14336,14,15⟩
noncomputable def hor := Physical.table [(46,4064),(0,196576),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040),(0,32768)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,1534),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141383190 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,128,3908,3912,7136,7168,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822707),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285940435922714635),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141884555 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,3904,3908,7136,7168,30,31⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139981099 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨2560,256,3904,3908,7136,7168,31,32⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138624947 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,3908,3912,7136,7168,30,31⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1047040),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141857650 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,512,3908,3912,7136,7168,62,63⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142286958 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,512,3908,3912,7136,7168,63,64⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141140166 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,256,1956,1960,3568,3584,28,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822803),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142521961 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,1024,1956,1960,3568,3584,124,127⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142943019 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨1280,1024,1956,1960,3568,3584,127,128⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142943019 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,64,490,492,888,896,6,7⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144769827 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,128,490,492,888,896,14,15⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,864690991016443923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145416424 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,256,1960,1968,3552,3560,30,31⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145756858 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,256,1960,1968,3552,3560,31,32⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146185086 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,1960,1968,3560,3584,15,16⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262080),(0,1047040)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143920540 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,64,492,494,880,888,6,7⟩
noncomputable def hor := Physical.table [(45,240),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16352),(0,262080),(0,803328)]
noncomputable def ver := Physical.table [(20,587989971747542663179),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,268434944),(0,8070450394809237523),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147336921 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨320,64,492,494,880,888,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16355),(0,262080),(0,815616)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,58719232),(0,523776),(0,268433408),(0,268434944),(0,1152921367168155667),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147790694 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,64,492,494,888,896,6,7⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16383),(0,262080),(0,883200)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,671087872),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,10376293404022931475),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148076702 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,64,492,494,888,896,7,8⟩
noncomputable def hor := Physical.table [(45,48),(0,8160),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262080),(0,915968)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,8070450394809237523),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146882805 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,32,494,496,880,888,3,4⟩
noncomputable def hor := Physical.table [(45,48),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16355),(0,262080),(0,524288)]
noncomputable def ver := Physical.table [(20,440416019157866250251),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8384512),(0,1073732608),(0,134215680),(0,134216960),(0,16776704),(0,16776192),(0,523776),(0,100661248),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149019054 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,32,494,496,888,896,3,4⟩
noncomputable def hor := Physical.table [(45,48),(0,16352),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16378),(0,262080),(0,881152)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,62),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134215680),(0,402652416),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223371899416084499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148933011 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L218
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,55,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120590780 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,55,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 120590780 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,110,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120590780 123575000 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 123575000 125370816 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,220,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 125370816 127472163 = true) ∧ (PieceCheck.feeOK ⟨80,128,120,121,220,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 127472163 128303023 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 123575000 125151807 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 125151807 129461794 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 129461794 130088409 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,440,448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 130088409 133483069 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,485,880,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 133483069 133950284 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,110,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 120590780 123575000 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 123575000 125370816 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,220,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 125370816 127472163 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,128,120,121,220,224,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 127472163 128303023 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,220,224,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 123575000 125151807 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 125151807 129461794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 129461794 130088409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,440,448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 130088409 133483069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,484,485,880,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 133483069 133950284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,970,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 133950284 135080937 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1760,1776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 135080937 135833693 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1776,1792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 133950284 135579548 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1776,1792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 135579548 137959788 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1776,1792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 135579548 136085661 = true) ∧ (PieceCheck.feeOK ⟨320,64,485,486,880,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 133483069 137463541 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 137463541 138949311 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1776,1792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 137463541 139548430 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av007 130088409 132551786 = true) ∧ (PieceCheck.feeOK ⟨320,64,485,486,880,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 132551786 133682850 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 133682850 135846483 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 135846483 136153564 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 133950284 135080937 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1760,1776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 135080937 135833693 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1776,1792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av009 133950284 135579548 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1776,1792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 135579548 137959788 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1776,1792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 135579548 136085661 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,485,486,880,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av008 133483069 137463541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1760,1776,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 137463541 138949311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1776,1792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av015 137463541 139548430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av007 130088409 132551786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,485,486,880,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 132551786 133682850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 133682850 135846483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 135846483 136153564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,970,972,1776,1792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av019 133682850 134289176 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1776,1792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 134289176 136947307 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,3552,3584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 136947307 138881227 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av022 134289176 135041094 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av006 129461794 132919268 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,440,448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 132919268 141049891 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141049891 141850494 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,888,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 141049891 141638030 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av026 132919268 133744763 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,880,888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 133744763 135372819 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1776,1792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av019 133682850 134289176 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1776,1792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 134289176 136947307 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,3552,3584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p024 State.av023 136947307 138881227 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av022 134289176 135041094 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,440,448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av006 129461794 132919268 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,440,448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 132919268 141049891 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,880,888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 141049891 141850494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,888,896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av027 141049891 141638030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av026 132919268 133744763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,880,888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 133744763 135372819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,972,974,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 135372819 136101174 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 136101174 138878365 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1760,1776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 138878365 140412947 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,1760,1776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av033 138878365 139881402 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1760,1776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av032 136101174 137164999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,3520,3552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 137164999 138910569 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,3520,3552,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 138910569 139929783 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av031 135372819 137996859 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 137996859 141194103 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1760,1776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 137996859 138659937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3520,3536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 138659937 141629630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3536,3552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 138659937 141558050 = true) := by decide +kernel
end G004
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 135372819 136101174 = true := And.left (G004.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 136101174 138878365 = true := And.left (And.right (G004.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1760,1776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 138878365 140412947 = true := And.left (And.right (And.right (G004.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,1760,1776,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p035 State.av033 138878365 139881402 = true := And.left (And.right (And.right (And.right (G004.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1760,1776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av032 136101174 137164999 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,3520,3552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p037 State.av036 137164999 138910569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,3520,3552,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p038 State.av037 138910569 139929783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1760,1776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av031 135372819 137996859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1760,1776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 137996859 141194103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1760,1776,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 137996859 138659937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3520,3536,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 138659937 141629630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3536,3552,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p043 State.av041 138659937 141558050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,888,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av030 133744763 135664286 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,888,896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 135664286 140844304 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,888,896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 135664286 136564939 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 136564939 136914938 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3552,3568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 136914938 137901143 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3552,3568,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 137901143 140287139 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3552,3568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av048 137901143 138735740 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,7104,7136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av050 138735740 140332066 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3568,3584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av047 136914938 138402999 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av046 136564939 141999744 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av005 125151807 125874562 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,888,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av030 133744763 135664286 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,888,896,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 135664286 140844304 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,888,896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p046 State.av044 135664286 136564939 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av046 136564939 136914938 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3552,3568,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 136914938 137901143 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3552,3568,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 137901143 140287139 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3552,3568,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p050 State.av048 137901143 138735740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,7104,7136,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p051 State.av050 138735740 140332066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3568,3584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av047 136914938 138402999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1776,1792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p053 State.av046 136564939 141999744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av005 125151807 125874562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,243,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 125874562 128176139 = true) ∧ (PieceCheck.feeOK ⟨320,32,485,486,880,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 128176139 129421484 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av054 125874562 128461215 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 128461215 130288845 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 130288845 134144606 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 134144606 135229620 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 134144606 135360336 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1760,1776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 135360336 136802853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3520,3536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 136802853 140402164 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3520,3536,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 140402164 141558854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3536,3552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av062 136802853 137767111 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 125874562 128176139 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,485,486,880,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av055 128176139 129421484 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av054 125874562 128461215 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 128461215 130288845 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 130288845 134144606 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 134144606 135229620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1760,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av059 134144606 135360336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1760,1776,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 135360336 136802853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3520,3536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 136802853 140402164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3520,3536,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 140402164 141558854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3536,3552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av062 136802853 137767111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3896,3904,7072,7088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 137767111 140121656 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,14144,14176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 140121656 141362256 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14144,14176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 141362256 142179260 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14144,14176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av067 141362256 141876793 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,7088,7104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av065 137767111 138897510 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14176,14208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 138897510 139691244 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,14176,14208,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 139691244 141102652 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,14176,14208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av070 138897510 141173742 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14176,14208,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 141173742 141955568 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14176,14208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p075 State.av073 141173742 142686704 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1760,1776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av061 135360336 136934341 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,7040,7088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 136934341 138460349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,7088,7104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 136934341 138657954 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15608,15616,28352,28416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 138657954 140811327 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7072,7088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 137767111 140121656 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,14144,14176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 140121656 141362256 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14144,14176,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 141362256 142179260 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14144,14176,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p069 State.av067 141362256 141876793 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7088,7104,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av065 137767111 138897510 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14176,14208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 138897510 139691244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,14176,14208,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 139691244 141102652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,14176,14208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av070 138897510 141173742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14176,14208,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 141173742 141955568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14176,14208,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p075 State.av073 141173742 142686704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1760,1776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av061 135360336 136934341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7040,7088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 136934341 138460349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7088,7104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 136934341 138657954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10240,128,15608,15616,28352,28416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 138657954 140811327 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F079
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av058 130288845 132810111 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,880,888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 132810111 133652499 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av057 128461215 132866268 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 132866268 134280627 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1776,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 134280627 135414701 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,1776,1792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 135414701 136591179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,3552,3584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 136591179 137419429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,7136,7168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 137419429 138346998 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1776,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av083 134280627 135966397 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3552,3568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 135966397 136765853 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3552,3568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 136765853 138567347 = true) := by decide +kernel
end G008
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av058 130288845 132810111 = true := And.left (G008.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,880,888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 132810111 133652499 = true := And.left (And.right (G008.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av057 128461215 132866268 = true := And.left (And.right (And.right (G008.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 132866268 134280627 = true := And.left (And.right (And.right (And.right (G008.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1776,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 134280627 135414701 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,1776,1792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 135414701 136591179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,3552,3584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 136591179 137419429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,7136,7168,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 137419429 138346998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1776,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av083 134280627 135966397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3552,3568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 135966397 136765853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3552,3568,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 136765853 138567347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F090
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3896,3900,7104,7136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 138567347 138969680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,7104,7136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 138969680 141540343 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,7104,7136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p093 State.av091 138969680 139695921 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7796,7800,14208,14272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av093 139695921 141483430 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7104,7136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av090 138567347 141722218 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,14208,14240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 141722218 142295987 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3552,3568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av089 136765853 137538849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7104,7136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 137538849 138991345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7104,7136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 138991345 140058063 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14208,14240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 140058063 140790789 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7800,7808,14208,14240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 140790789 142360549 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7808,14240,14272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av099 140058063 141627823 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7104,7136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p103 State.av098 138991345 139561822 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1948,1952,3568,3584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av088 135966397 136767650 = true) := by decide +kernel
end G009
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,7104,7136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 138567347 138969680 = true := And.left (G009.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,7104,7136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 138969680 141540343 = true := And.left (And.right (G009.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,7104,7136,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p093 State.av091 138969680 139695921 = true := And.left (And.right (And.right (G009.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,7796,7800,14208,14272,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p094 State.av093 139695921 141483430 = true := And.left (And.right (And.right (And.right (G009.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7104,7136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av090 138567347 141722218 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,14208,14240,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 141722218 142295987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3552,3568,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p097 State.av089 136765853 137538849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7104,7136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av097 137538849 138991345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7104,7136,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p099 State.av098 138991345 140058063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14208,14240,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av099 140058063 140790789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,512,7800,7808,14208,14240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 140790789 142360549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7808,14240,14272,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p102 State.av099 140058063 141627823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7104,7136,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p103 State.av098 138991345 139561822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,1948,1952,3568,3584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av088 135966397 136767650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F104
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1948,1952,3568,3584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 136767650 140014456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3568,3584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 136767650 137530949 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,7136,7168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 137530949 138271936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14272,14304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 138271936 138936549 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14304,14336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av107 138271936 139092672 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7136,7168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av106 137530949 139261206 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 139261206 140860036 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 139261206 140332718 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av082 132866268 134375065 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1776,1784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 134375065 136302830 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1784,1792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 134375065 134782720 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3900,3904,7136,7168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 134782720 136238961 = true) := by decide +kernel
end G010
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3568,3584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 136767650 140014456 = true := And.left (G010.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3568,3584,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p106 State.av104 136767650 137530949 = true := And.left (And.right (G010.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,7136,7168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p107 State.av106 137530949 138271936 = true := And.left (And.right (And.right (G010.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14272,14304,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 138271936 138936549 = true := And.left (And.right (And.right (And.right (G010.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14304,14336,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av107 138271936 139092672 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7136,7168,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av106 137530949 139261206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av110 139261206 140860036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av110 139261206 140332718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av082 132866268 134375065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1776,1784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av113 134375065 136302830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1784,1792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av113 134375065 134782720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,3900,3904,7136,7168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 134782720 136238961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F116
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 136238961 139538914 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7804,7808,14272,14336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 139538914 140291670 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p119 State.av116 136238961 137477124 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,110,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av000 120590780 127799230 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,110,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 127799230 137287129 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 137287129 138243218 = true) := by decide +kernel
end G011
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 136238961 139538914 = true := And.left (G011.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,7804,7808,14272,14336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 139538914 140291670 = true := And.left (And.right (G011.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7136,7168,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p119 State.av116 136238961 137477124 = true := And.left (And.right (And.right (G011.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,110,112,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av000 120590780 127799230 = true := And.left (And.right (And.right (And.right (G011.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,110,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 127799230 137287129 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 137287129 138243218 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,220,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 138243218 144551374 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 138243218 140277270 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 140277270 142120221 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,880,888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 142120221 143674999 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,888,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 142120221 143655586 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av124 140277270 144652749 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av121 137287129 146525639 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 146525639 146874602 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,220,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 138243218 144551374 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 138243218 140277270 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 140277270 142120221 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,880,888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p126 State.av125 142120221 143674999 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,888,896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av125 142120221 143655586 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,440,448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av124 140277270 144652749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,220,224,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av121 137287129 146525639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,220,224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 146525639 146874602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F130
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,110,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av120 127799230 128884762 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 128884762 130011258 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,440,444,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 130011258 131853137 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 131853137 133549178 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 133549178 136597158 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1760,1768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 136597158 139475499 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 139475499 139560218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3520,3536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 139560218 141998283 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 141998283 144000307 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p140 State.av138 141998283 143568043 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3908,3912,7040,7072,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p141 State.av140 143568043 144349869 = true) := by decide +kernel
end G013
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,110,112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av120 127799230 128884762 = true := And.left (G013.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 128884762 130011258 = true := And.left (And.right (G013.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,440,444,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av132 130011258 131853137 = true := And.left (And.right (And.right (G013.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av133 131853137 133549178 = true := And.left (And.right (And.right (And.right (G013.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 133549178 136597158 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1760,1768,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 136597158 139475499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 139475499 139560218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3520,3536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 139560218 141998283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 141998283 144000307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p140 State.av138 141998283 143568043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,512,3908,3912,7040,7072,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p141 State.av140 143568043 144349869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1956,3520,3536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av137 139560218 140405686 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7040,7072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 140405686 141717939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,7040,7072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 141717939 142065064 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7040,7072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av142 140405686 141988927 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7040,7072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 141988927 144411996 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7040,7072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av145 141988927 143612526 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7820,7824,14080,14144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 143612526 144365282 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av136 139475499 142846953 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3520,3536,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 142846953 144803490 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3520,3536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av149 142846953 145081939 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1768,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av135 136597158 138068161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3536,3552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 138068161 138388152 = true) := by decide +kernel
end G014
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3520,3536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p142 State.av137 139560218 140405686 = true := And.left (G014.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7040,7072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av142 140405686 141717939 = true := And.left (And.right (G014.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7040,7072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p144 State.av143 141717939 142065064 = true := And.left (And.right (And.right (G014.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7040,7072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p145 State.av142 140405686 141988927 = true := And.left (And.right (And.right (And.right (G014.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7040,7072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av145 141988927 144411996 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7040,7072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av145 141988927 143612526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,256,7820,7824,14080,14144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 143612526 144365282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3520,3536,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av136 139475499 142846953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3520,3536,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 142846953 144803490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3520,3536,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p151 State.av149 142846953 145081939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1768,1776,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av135 136597158 138068161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3536,3552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 138068161 138388152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F153
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 138388152 141912130 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,3536,3552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p155 State.av154 141912130 142673174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av153 138388152 139087291 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7072,7088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 139087291 141434394 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14144,14176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 141434394 142175381 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14144,14176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 142175381 142992385 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14144,14176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av157 141434394 143938964 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7088,7104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av156 139087291 140424960 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14176,14208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av161 140424960 140939497 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14176,14208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 140939497 143311112 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14176,14208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av162 140939497 141702529 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7808,7816,14176,14208,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av164 141702529 143272289 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14176,14208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av161 140424960 144217175 = true) := by decide +kernel
end G015
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 138388152 141912130 = true := And.left (G015.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,3536,3552,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p155 State.av154 141912130 142673174 = true := And.left (And.right (G015.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av153 138388152 139087291 = true := And.left (And.right (And.right (G015.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7072,7088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p157 State.av156 139087291 141434394 = true := And.left (And.right (And.right (And.right (G015.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14144,14176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p158 State.av157 141434394 142175381 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14144,14176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 142175381 142992385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14144,14176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p160 State.av157 141434394 143938964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7088,7104,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p161 State.av156 139087291 140424960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14176,14208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av161 140424960 140939497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14176,14208,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av162 140939497 143311112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14176,14208,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p164 State.av162 140939497 141702529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,512,7808,7816,14176,14208,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p165 State.av164 141702529 143272289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14176,14208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av161 140424960 144217175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F166
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1956,1960,3536,3552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av152 138068161 144019418 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av134 133549178 134014989 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1760,1768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 134014989 137318893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 137318893 139071644 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 139071644 140968519 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p172 State.av170 139071644 139160168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av169 137318893 138586152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3520,3536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 138586152 141407707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,7040,7072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 141407707 142274491 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7040,7072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 142274491 143908395 = true) := by decide +kernel
end G016
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3536,3552,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av152 138068161 144019418 = true := And.left (G016.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av134 133549178 134014989 = true := And.left (And.right (G016.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1760,1768,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 134014989 137318893 = true := And.left (And.right (And.right (G016.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 137318893 139071644 = true := And.left (And.right (And.right (And.right (G016.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 139071644 140968519 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1956,3520,3536,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p172 State.av170 139071644 139160168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3520,3536,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av169 137318893 138586152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3520,3536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 138586152 141407707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,7040,7072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 141407707 142274491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7040,7072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 142274491 143908395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F176
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7828,7832,14080,14144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 143908395 145504327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7040,7072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av175 142274491 142844968 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3912,3916,7040,7072,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p179 State.av178 142844968 143190477 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,7040,7072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av174 141407707 144319909 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14080,14112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 144319909 145292240 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14080,14112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 145292240 146109244 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14080,14112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av181 145292240 145806777 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14112,14144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av180 144319909 146213346 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av173 138586152 141080713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,7040,7072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 141080713 142696421 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,7040,7072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 142696421 144415214 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,7040,7072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 144415214 145272121 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1768,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av168 134014989 135046691 = true) := by decide +kernel
end G017
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,7828,7832,14080,14144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 143908395 145504327 = true := And.left (G017.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7040,7072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p178 State.av175 142274491 142844968 = true := And.left (And.right (G017.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,512,3912,3916,7040,7072,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p179 State.av178 142844968 143190477 = true := And.left (And.right (And.right (G017.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,7040,7072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av174 141407707 144319909 = true := And.left (And.right (And.right (And.right (G017.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14080,14112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 144319909 145292240 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14080,14112,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 145292240 146109244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14080,14112,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av181 145292240 145806777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14112,14144,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av180 144319909 146213346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p185 State.av173 138586152 141080713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,7040,7072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av185 141080713 142696421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,7040,7072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p187 State.av186 142696421 144415214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,7040,7072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p188 State.av187 144415214 145272121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1768,1776,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av168 134014989 135046691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F189
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1952,1956,3536,3552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 135046691 135932157 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 135932157 137555081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7072,7104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 137555081 139018747 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,7072,7104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 139018747 139907855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7072,7104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av191 137555081 139531681 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14144,14176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 139531681 142908395 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14144,14176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 142908395 143401806 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14176,14208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av194 139531681 140556522 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14176,14208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 140556522 142444207 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15632,15640,28352,28416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 142444207 143014684 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15640,15648,28352,28416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 142444207 144043037 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14176,14208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p201 State.av197 140556522 141992726 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7816,7824,14176,14208,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p202 State.av201 141992726 142378613 = true) := by decide +kernel
end G018
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3536,3552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 135046691 135932157 = true := And.left (G018.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 135932157 137555081 = true := And.left (And.right (G018.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7072,7104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 137555081 139018747 = true := And.left (And.right (And.right (G018.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7072,7104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 139018747 139907855 = true := And.left (And.right (And.right (And.right (G018.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7072,7104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av191 137555081 139531681 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14144,14176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 139531681 142908395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14144,14176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av195 142908395 143401806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14176,14208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av194 139531681 140556522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14176,14208,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 140556522 142444207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,15632,15640,28352,28416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 142444207 143014684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,256,15640,15648,28352,28416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 142444207 144043037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14176,14208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p201 State.av197 140556522 141992726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,512,7816,7824,14176,14208,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p202 State.av201 141992726 142378613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F202
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av190 135932157 138968842 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3536,3552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av189 135046691 137314679 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3536,3552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 137314679 139519545 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3536,3552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 139519545 143911918 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,7072,7088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 143911918 145437926 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,7088,7104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 143911918 144663836 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3536,3552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p209 State.av205 139519545 142000319 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p210 State.av209 142000319 142741306 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14144,14176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av210 142741306 145028358 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14176,14208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p212 State.av210 142741306 144933087 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,7072,7104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av209 142000319 145419347 = true) := by decide +kernel
end G019
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3536,3552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p203 State.av190 135932157 138968842 = true := And.left (G019.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3536,3552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av189 135046691 137314679 = true := And.left (And.right (G019.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3536,3552,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av204 137314679 139519545 = true := And.left (And.right (And.right (G019.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3536,3552,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 139519545 143911918 = true := And.left (And.right (And.right (And.right (G019.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,7072,7088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av206 143911918 145437926 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,7088,7104,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av206 143911918 144663836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3536,3552,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p209 State.av205 139519545 142000319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p210 State.av209 142000319 142741306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14144,14176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av210 142741306 145028358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14176,14208,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p212 State.av210 142741306 144933087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,7072,7104,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av209 142000319 145419347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F213
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,3536,3552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av204 137314679 139486432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,7072,7104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 139486432 140649567 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 140649567 142264331 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7828,7832,14144,14208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 142264331 143063143 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7828,7832,14144,14208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 143063143 144597725 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p219 State.av215 140649567 141543059 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,7072,7104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av214 139486432 141738871 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14144,14176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 141738871 143787115 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14144,14176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 143787115 146082741 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av221 143787115 144553659 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14176,14208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av220 141738871 144250841 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14176,14208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av224 144250841 145927856 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14176,14208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p226 State.av224 144250841 145580365 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7832,7840,14176,14208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p227 State.av226 145580365 145773922 = true) := by decide +kernel
end G020
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3536,3552,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av204 137314679 139486432 = true := And.left (G020.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,7072,7104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 139486432 140649567 = true := And.left (And.right (G020.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 140649567 142264331 = true := And.left (And.right (And.right (G020.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,256,7828,7832,14144,14208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 142264331 143063143 = true := And.left (And.right (And.right (And.right (G020.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,512,7828,7832,14144,14208,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 143063143 144597725 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,7072,7104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p219 State.av215 140649567 141543059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,7072,7104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av214 139486432 141738871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14144,14176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 141738871 143787115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14144,14176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 143787115 146082741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av221 143787115 144553659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14176,14208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av220 141738871 144250841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14176,14208,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p225 State.av224 144250841 145927856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14176,14208,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p226 State.av224 144250841 145580365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,512,7832,7840,14176,14208,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p227 State.av226 145580365 145773922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F227
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av133 131853137 135163061 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 135163061 145359400 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,880,888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 145359400 145704909 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av228 135163061 137282082 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,880,888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 137282082 142766824 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1760,1768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 142766824 146475374 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1768,1776,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av232 142766824 145345772 = true) := by decide +kernel
end G021
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av133 131853137 135163061 = true := And.left (G021.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,880,888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av228 135163061 145359400 = true := And.left (And.right (G021.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,880,888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p230 State.av229 145359400 145704909 = true := And.left (And.right (And.right (G021.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av228 135163061 137282082 = true := And.left (And.right (And.right (And.right (G021.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,880,888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 137282082 142766824 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1760,1768,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 142766824 146475374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1768,1776,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av232 142766824 145345772 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F234
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,490,492,880,888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av231 137282082 139433808 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1760,1768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 139433808 142941616 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 142941616 143202218 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3520,3536,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 143202218 146632389 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,3520,3536,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 146632389 147449393 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,3520,3536,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p240 State.av238 146632389 147014872 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3520,3536,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av237 143202218 144430516 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,7040,7072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 144430516 145350047 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3924,7040,7072,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 145350047 147241620 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3920,3924,7040,7072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p244 State.av242 145350047 146495462 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,7040,7072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av241 144430516 146917814 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,7040,7072,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av245 146917814 147734818 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3924,3928,7040,7072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p247 State.av245 146917814 147734818 = true) := by decide +kernel
end G022
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,880,888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av231 137282082 139433808 = true := And.left (G022.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1760,1768,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 139433808 142941616 = true := And.left (And.right (G022.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 142941616 143202218 = true := And.left (And.right (And.right (G022.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3520,3536,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av237 143202218 146632389 = true := And.left (And.right (And.right (And.right (G022.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,3520,3536,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av238 146632389 147449393 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,3520,3536,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p240 State.av238 146632389 147014872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3520,3536,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av237 143202218 144430516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,7040,7072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av241 144430516 145350047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3924,7040,7072,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 145350047 147241620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,512,3920,3924,7040,7072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p244 State.av242 145350047 146495462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,7040,7072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p245 State.av241 144430516 146917814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,7040,7072,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p246 State.av245 146917814 147734818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,512,3924,3928,7040,7072,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p247 State.av245 146917814 147734818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F247
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av236 142941616 147572433 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,1768,1776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av235 139433808 143649884 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1768,1776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 143649884 146424756 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,984,1768,1776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av249 143649884 144084263 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,3536,3552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 144084263 144759797 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,7072,7088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 144759797 146682244 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7840,7848,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 146682244 147322578 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7848,7856,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av253 146682244 147856955 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,7088,7104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av252 144759797 146553407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,3536,3552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av251 144084263 147660168 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,444,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av132 130011258 131920726 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,490,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 131920726 132267893 = true) := by decide +kernel
end G023
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,3520,3536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av236 142941616 147572433 = true := And.left (G023.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,1768,1776,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av235 139433808 143649884 = true := And.left (And.right (G023.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1768,1776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av249 143649884 146424756 = true := And.left (And.right (And.right (G023.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,256,980,984,1768,1776,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av249 143649884 144084263 = true := And.left (And.right (And.right (And.right (G023.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,3536,3552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 144084263 144759797 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,7072,7088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 144759797 146682244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,256,7840,7848,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 146682244 147322578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,7848,7856,14144,14176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p255 State.av253 146682244 147856955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,7088,7104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p256 State.av252 144759797 146553407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,3536,3552,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av251 144084263 147660168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,444,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p258 State.av132 130011258 131920726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,488,490,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p259 State.av258 131920726 132267893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F259
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 132267893 136604846 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1776,1784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 136604846 138447680 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1776,1784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 138447680 142740512 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1776,1784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av261 138447680 140016672 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1776,1784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p264 State.av263 140016672 143256688 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1776,1784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p265 State.av263 140016672 140971051 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1960,3552,3560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p266 State.av265 140971051 141544820 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1960,3552,3560,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p267 State.av266 141544820 143480989 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1952,1960,3552,3560,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p268 State.av266 141544820 141781947 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3920,7104,7112,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p269 State.av268 141781947 142124443 = true) ∧ (PieceCheck.feeOK ⟨40960,512,62480,62720,113664,113792,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p270 State.av269 142124443 143742124 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3920,7112,7120,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p271 State.av268 141781947 143528764 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1960,3560,3568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p272 State.av265 140971051 142356392 = true) := by decide +kernel
end G024
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p260 State.av259 132267893 136604846 = true := And.left (G024.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1776,1784,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p261 State.av260 136604846 138447680 = true := And.left (And.right (G024.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1776,1784,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p262 State.av261 138447680 142740512 = true := And.left (And.right (And.right (G024.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1776,1784,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p263 State.av261 138447680 140016672 = true := And.left (And.right (And.right (And.right (G024.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1776,1784,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p264 State.av263 140016672 143256688 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1776,1784,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p265 State.av263 140016672 140971051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1960,3552,3560,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p266 State.av265 140971051 141544820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1960,3552,3560,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p267 State.av266 141544820 143480989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,512,1952,1960,3552,3560,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p268 State.av266 141544820 141781947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3920,7104,7112,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p269 State.av268 141781947 142124443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨40960,512,62480,62720,113664,113792,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p270 State.av269 142124443 143742124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3920,7112,7120,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p271 State.av268 141781947 143528764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1960,3560,3568,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p272 State.av265 140971051 142356392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F272
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,980,1784,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av260 136604846 140434979 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1784,1792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 140434979 141058723 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av259 132267893 134630077 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1776,1784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 134630077 135527683 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3552,3568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 135527683 135793785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3552,3568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 135793785 138356820 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7104,7120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 138356820 139241990 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14208,14240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 139241990 140062137 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14208,14240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 140062137 141129317 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14208,14240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av279 139241990 140108489 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14208,14240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 140108489 144230310 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14208,14240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p284 State.av282 140108489 142406205 = true) := by decide +kernel
end G025
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1784,1792,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av260 136604846 140434979 = true := And.left (G025.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1784,1792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av273 140434979 141058723 = true := And.left (And.right (G025.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p275 State.av259 132267893 134630077 = true := And.left (And.right (And.right (G025.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1776,1784,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av275 134630077 135527683 = true := And.left (And.right (And.right (And.right (G025.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3552,3568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 135527683 135793785 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3552,3568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 135793785 138356820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7104,7120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 138356820 139241990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14208,14240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 139241990 140062137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14208,14240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 140062137 141129317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14208,14240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av279 139241990 140108489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14208,14240,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 140108489 144230310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14208,14240,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p284 State.av282 140108489 142406205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F284
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,7816,7824,14208,14240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 142406205 144049486 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,7120,7136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av278 138356820 138627064 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14240,14272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 138627064 139368051 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14240,14272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av287 139368051 140747176 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7808,7816,14240,14272,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av288 140747176 141564180 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14240,14272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av286 138627064 142015971 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14240,14272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 142015971 142832975 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14240,14272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av290 142015971 142762848 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3552,3568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av277 135793785 137971118 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7104,7136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 137971118 139444721 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3908,3912,7104,7136,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 139444721 141163606 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3908,3912,7104,7136,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p296 State.av294 139444721 139832511 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,3552,3568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av276 135527683 138467475 = true) := by decide +kernel
end G026
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,512,7816,7824,14208,14240,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p285 State.av284 142406205 144049486 = true := And.left (G026.all)
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,7120,7136,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p286 State.av278 138356820 138627064 = true := And.left (And.right (G026.all))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14240,14272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p287 State.av286 138627064 139368051 = true := And.left (And.right (And.right (G026.all)))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14240,14272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p288 State.av287 139368051 140747176 = true := And.left (And.right (And.right (And.right (G026.all))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,512,7808,7816,14240,14272,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p289 State.av288 140747176 141564180 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14240,14272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p290 State.av286 138627064 142015971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14240,14272,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p291 State.av290 142015971 142832975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14240,14272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p292 State.av290 142015971 142762848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3552,3568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av277 135793785 137971118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7104,7136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 137971118 139444721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,512,3908,3912,7104,7136,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 139444721 141163606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,512,3908,3912,7104,7136,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p296 State.av294 139444721 139832511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3552,3568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p297 State.av276 135527683 138467475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F297
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,3552,3568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av297 138467475 143610554 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3552,3568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 143610554 144590578 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3552,3568,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p300 State.av298 143610554 144143609 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,7104,7120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av300 144143609 144711428 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7840,14208,14224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 144711428 144979932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3552,3568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av297 138467475 139299225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7104,7120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 139299225 139617536 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7824,7832,14208,14240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 139617536 140199566 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14208,14240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 140199566 143044672 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15656,15664,28416,28480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 143044672 144657407 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15656,15664,28416,28480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av307 144657407 144975895 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15656,15664,28416,28480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p309 State.av307 144657407 144958665 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14208,14240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av305 140199566 141962498 = true) := by decide +kernel
end G027
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3552,3568,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av297 138467475 143610554 = true := And.left (G027.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3552,3568,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 143610554 144590578 = true := And.left (And.right (G027.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3552,3568,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p300 State.av298 143610554 144143609 = true := And.left (And.right (And.right (G027.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,7104,7120,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p301 State.av300 144143609 144711428 = true := And.left (And.right (And.right (And.right (G027.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7840,14208,14224,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p302 State.av301 144711428 144979932 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3552,3568,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p303 State.av297 138467475 139299225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7104,7120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p304 State.av303 139299225 139617536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,128,7824,7832,14208,14240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av304 139617536 140199566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14208,14240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 140199566 143044672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨10240,256,15656,15664,28416,28480,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av306 143044672 144657407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨10240,512,15656,15664,28416,28480,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p308 State.av307 144657407 144975895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨10240,512,15656,15664,28416,28480,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p309 State.av307 144657407 144958665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14208,14240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p310 State.av305 140199566 141962498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F310
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7832,7840,14208,14240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av304 139617536 143291268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14208,14240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 143291268 145626402 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7832,7840,14208,14240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p313 State.av311 143291268 144139658 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7832,7840,14208,14240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p314 State.av313 144139658 145799254 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7832,7840,14208,14240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p315 State.av313 144139658 145540747 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,7120,7136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av303 139299225 141838584 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7824,7832,14240,14272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 141838584 142353121 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14240,14272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 142353121 143436583 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7824,7832,14240,14272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av317 142353121 142923598 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7832,7840,14240,14272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av316 141838584 143954447 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,1784,1792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av275 134630077 136077757 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,3568,3584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 136077757 136338359 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3568,3584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 136338359 138503557 = true) := by decide +kernel
end G028
namespace F311
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14208,14240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p311 State.av304 139617536 143291268 = true := And.left (G028.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14208,14240,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p312 State.av311 143291268 145626402 = true := And.left (And.right (G028.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5120,256,7832,7840,14208,14240,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p313 State.av311 143291268 144139658 = true := And.left (And.right (And.right (G028.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,512,7832,7840,14208,14240,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p314 State.av313 144139658 145799254 = true := And.left (And.right (And.right (And.right (G028.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,512,7832,7840,14208,14240,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p315 State.av313 144139658 145540747 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,7120,7136,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av303 139299225 141838584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨5120,128,7824,7832,14240,14272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p317 State.av316 141838584 142353121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14240,14272,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p318 State.av317 142353121 143436583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨5120,256,7824,7832,14240,14272,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p319 State.av317 142353121 142923598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨5120,128,7832,7840,14240,14272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p320 State.av316 141838584 143954447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,1784,1792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av275 134630077 136077757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,3568,3584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av321 136077757 136338359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3568,3584,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 136338359 138503557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F323
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3904,3908,7136,7168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 138503557 138662514 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7812,14272,14336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av324 138662514 139244544 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7812,14272,14336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av325 139244544 140843374 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7812,14272,14336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p327 State.av325 139244544 140175091 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7812,7816,14272,14336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av324 138662514 141383190 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7136,7168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p329 State.av323 138503557 141884555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3568,3584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av322 136338359 137478311 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7136,7168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 137478311 138624947 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,7136,7168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 138624947 139981099 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7136,7168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av330 137478311 139009101 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7136,7168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 139009101 141857650 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,7136,7168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av333 139009101 140752376 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3908,3912,7136,7168,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av335 140752376 142286958 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3908,3912,7136,7168,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p337 State.av335 140752376 141140166 = true) := by decide +kernel
end G029
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7136,7168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 138503557 138662514 = true := And.left (G029.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7812,14272,14336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av324 138662514 139244544 = true := And.left (And.right (G029.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7812,14272,14336,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av325 139244544 140843374 = true := And.left (And.right (And.right (G029.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7812,14272,14336,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p327 State.av325 139244544 140175091 = true := And.left (And.right (And.right (And.right (G029.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨5120,128,7812,7816,14272,14336,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av324 138662514 141383190 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7136,7168,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p329 State.av323 138503557 141884555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3568,3584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av322 136338359 137478311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7136,7168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 137478311 138624947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7136,7168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 138624947 139981099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7136,7168,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av330 137478311 139009101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7136,7168,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av333 139009101 141857650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,7136,7168,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av333 139009101 140752376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,512,3908,3912,7136,7168,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av335 140752376 142286958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,512,3908,3912,7136,7168,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p337 State.av335 140752376 141140166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F337
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1956,1960,3568,3584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av321 136077757 140623444 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3568,3584,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p339 State.av338 140623444 142521961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,3568,3584,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av338 140623444 141672173 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1956,1960,3568,3584,124,127⟩ (124049587/125000000) (496373907/500000000) (992747813/1000000000) State.p341 State.av340 141672173 142943019 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1956,1960,3568,3584,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p342 State.av340 141672173 142943019 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av258 131920726 139736635 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av343 139736635 144769827 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av343 139736635 141419784 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,888,896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 141419784 145416424 = true) := by decide +kernel
end G030
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,3568,3584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p338 State.av321 136077757 140623444 = true := And.left (G030.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3568,3584,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p339 State.av338 140623444 142521961 = true := And.left (And.right (G030.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,3568,3584,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av338 140623444 141672173 = true := And.left (And.right (And.right (G030.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨1280,1024,1956,1960,3568,3584,124,127⟩ (124049587/125000000) (496373907/500000000) (992747813/1000000000) State.p341 State.av340 141672173 142943019 = true := And.left (And.right (And.right (And.right (G030.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨1280,1024,1956,1960,3568,3584,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p342 State.av340 141672173 142943019 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av258 131920726 139736635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p344 State.av343 139736635 144769827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av343 139736635 141419784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,888,896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 141419784 145416424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F346
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,490,492,888,896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av345 141419784 143332401 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,3552,3560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 143332401 145756858 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1968,3552,3560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av348 145756858 146185086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,3560,3584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av347 143332401 143920540 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p351 State.av131 128884762 143250926 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,247,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 143250926 143882808 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p353 State.av352 143882808 147336921 = true) := by decide +kernel
end G031
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,888,896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p347 State.av345 141419784 143332401 = true := And.left (G031.all)
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,3552,3560,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p348 State.av347 143332401 145756858 = true := And.left (And.right (G031.all))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1968,3552,3560,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av348 145756858 146185086 = true := And.left (And.right (And.right (G031.all)))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,3560,3584,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av347 143332401 143920540 = true := And.left (And.right (And.right (And.right (G031.all))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,220,224,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p351 State.av131 128884762 143250926 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,32,246,247,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p352 State.av351 143250926 143882808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p353 State.av352 143882808 147336921 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F353
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,494,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 147336921 147790694 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,494,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p355 State.av352 143882808 146428963 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av355 146428963 148076702 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av355 146428963 146882805 = true) ∧ (PieceCheck.feeOK ⟨160,32,247,248,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p358 State.av351 143250926 148181093 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p359 State.av358 148181093 149019054 = true) ∧ (PieceCheck.feeOK ⟨320,32,494,496,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p360 State.av358 148181093 148933011 = true) := by decide +kernel
end G032
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,880,888,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p354 State.av353 147336921 147790694 = true := And.left (G032.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,32,492,494,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p355 State.av352 143882808 146428963 = true := And.left (And.right (G032.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,888,896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p356 State.av355 146428963 148076702 = true := And.left (And.right (And.right (G032.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,888,896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p357 State.av355 146428963 146882805 = true := And.left (And.right (And.right (And.right (G032.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,32,247,248,440,448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p358 State.av351 143250926 148181093 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,880,888,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p359 State.av358 148181093 149019054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,494,496,888,896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p360 State.av358 148181093 148933011 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F360
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,220,224,8,9⟩ State.av004 128303023 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,220,224,8,9⟩ State.av003 127472163 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,128,120,121,220,224,9,10⟩ State.av003 127472163 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,220,224,4,5⟩ State.av003 127472163 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,220,224,4,5⟩ State.av002 125370816 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,220,224,5,8⟩ State.av002 125370816 := L002.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,220,224,1,2⟩ State.av002 125370816 := PieceCheck.cutT 4 (by decide) 5 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,220,224,1,2⟩ State.av001 123575000 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1760,1776,8,9⟩ State.av011 135833693 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1760,1776,8,9⟩ State.av010 135080937 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1760,1776,9,10⟩ State.av010 135080937 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1760,1776,4,5⟩ State.av010 135080937 := PieceCheck.cutT 2 (by decide) 9 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1760,1776,4,5⟩ State.av009 133950284 := PieceCheck.fee F010.valid n0023
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1776,1792,8,9⟩ State.av013 137959788 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1776,1792,8,9⟩ State.av012 135579548 := PieceCheck.fee F013.valid n0030
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1776,1792,18,19⟩ State.av014 136085661 := L006.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,1776,1792,19,20⟩ State.av014 136085661 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1776,1792,9,10⟩ State.av014 136085661 := PieceCheck.cutT 2 (by decide) 19 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1776,1792,9,10⟩ State.av012 135579548 := PieceCheck.fee F014.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1776,1792,4,5⟩ State.av012 135579548 := PieceCheck.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1776,1792,4,5⟩ State.av009 133950284 := PieceCheck.fee F012.valid n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,880,896,4,5⟩ State.av009 133950284 := PieceCheck.cutY 2 (by decide) 1776 n0022 n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,880,896,4,5⟩ State.av008 133483069 := PieceCheck.fee F009.valid n0021
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1760,1776,8,9⟩ State.av016 138949311 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1760,1776,9,10⟩ State.av016 138949311 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1760,1776,4,5⟩ State.av016 138949311 := PieceCheck.cutT 2 (by decide) 9 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1760,1776,4,5⟩ State.av015 137463541 := PieceCheck.fee F016.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1776,1792,4,5⟩ State.av017 139548430 := L010.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1776,1792,4,5⟩ State.av015 137463541 := PieceCheck.fee F017.valid n0042
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,880,896,4,5⟩ State.av015 137463541 := PieceCheck.cutY 2 (by decide) 1776 n0037 n0041
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,880,896,4,5⟩ State.av008 133483069 := PieceCheck.fee F015.valid n0036
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,440,448,4,5⟩ State.av008 133483069 := PieceCheck.cutX 2 (by decide) 485 n0020 n0035
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,440,448,4,5⟩ State.av007 130088409 := PieceCheck.fee F008.valid n0019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,484,485,880,896,5,6⟩ State.av018 132551786 := L011.paid State.av018
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1760,1776,10,11⟩ State.av021 136153564 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1760,1776,10,11⟩ State.av020 135846483 := PieceCheck.fee F021.valid n0051
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1760,1776,11,12⟩ State.av020 135846483 := L013.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1760,1776,5,6⟩ State.av020 135846483 := PieceCheck.cutT 2 (by decide) 11 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1760,1776,5,6⟩ State.av019 133682850 := PieceCheck.fee F020.valid n0049
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1942,3552,3584,10,11⟩ State.av023 136947307 := L014.paid State.av023
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3552,3584,10,11⟩ State.av024 138881227 := L015.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,3552,3584,10,11⟩ State.av023 136947307 := PieceCheck.fee F024.valid n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1776,1792,10,11⟩ State.av023 136947307 := PieceCheck.cutX 2 (by decide) 1942 n0057 n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1776,1792,10,11⟩ State.av022 134289176 := PieceCheck.fee F023.valid n0056
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1776,1792,11,12⟩ State.av025 135041094 := L016.paid State.av025
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1776,1792,11,12⟩ State.av022 134289176 := PieceCheck.fee F025.valid n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1776,1792,5,6⟩ State.av022 134289176 := PieceCheck.cutT 2 (by decide) 11 n0055 n0060
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1776,1792,5,6⟩ State.av019 133682850 := PieceCheck.fee F022.valid n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,880,896,5,6⟩ State.av019 133682850 := PieceCheck.cutY 2 (by decide) 1776 n0048 n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,485,486,880,896,5,6⟩ State.av018 132551786 := PieceCheck.fee F019.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,440,448,5,6⟩ State.av018 132551786 := PieceCheck.cutX 2 (by decide) 485 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,440,448,5,6⟩ State.av007 130088409 := PieceCheck.fee F018.valid n0044
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,440,448,2,3⟩ State.av007 130088409 := PieceCheck.cutT 2 (by decide) 5 n0018 n0043
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,440,448,2,3⟩ State.av006 129461794 := PieceCheck.fee F007.valid n0017
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,4,5⟩ State.av028 141850494 := L017.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,4,5⟩ State.av027 141049891 := PieceCheck.fee F028.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,4,5⟩ State.av029 141638030 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,4,5⟩ State.av027 141049891 := PieceCheck.fee F029.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,440,448,4,5⟩ State.av027 141049891 := PieceCheck.cutY 2 (by decide) 888 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,440,448,4,5⟩ State.av026 132919268 := PieceCheck.fee F027.valid n0065
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1760,1776,20,21⟩ State.av034 140412947 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1760,1776,20,21⟩ State.av033 138878365 := PieceCheck.fee F034.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1760,1776,21,22⟩ State.av035 139881402 := L020.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,1760,1776,21,22⟩ State.av033 138878365 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1760,1776,10,11⟩ State.av033 138878365 := PieceCheck.cutT 2 (by decide) 21 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1760,1776,10,11⟩ State.av032 136101174 := PieceCheck.fee F033.valid n0077
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,3520,3552,11,12⟩ State.av036 137164999 := L021.paid State.av036
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3520,3552,22,23⟩ State.av038 139929783 := L022.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3520,3552,22,23⟩ State.av037 138910569 := PieceCheck.fee F038.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,3520,3552,23,24⟩ State.av037 138910569 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3520,3552,11,12⟩ State.av037 138910569 := PieceCheck.cutT 2 (by decide) 23 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3520,3552,11,12⟩ State.av036 137164999 := PieceCheck.fee F037.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1760,1776,11,12⟩ State.av036 137164999 := PieceCheck.cutX 2 (by decide) 1946 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1760,1776,11,12⟩ State.av032 136101174 := PieceCheck.fee F036.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1760,1776,5,6⟩ State.av032 136101174 := PieceCheck.cutT 2 (by decide) 11 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1760,1776,5,6⟩ State.av031 135372819 := PieceCheck.fee F032.valid n0075
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,10,11⟩ State.av040 141194103 := L024.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,10,11⟩ State.av039 137996859 := PieceCheck.fee F040.valid n0093
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3520,3536,22,23⟩ State.av042 141629630 := L025.paid State.av042
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3520,3536,23,24⟩ State.av042 141629630 := L026.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3520,3536,11,12⟩ State.av042 141629630 := PieceCheck.cutT 2 (by decide) 23 n0098 n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3520,3536,11,12⟩ State.av041 138659937 := PieceCheck.fee F042.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3536,3552,11,12⟩ State.av043 141558050 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3536,3552,11,12⟩ State.av041 138659937 := PieceCheck.fee F043.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,11,12⟩ State.av041 138659937 := PieceCheck.cutY 2 (by decide) 3536 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,11,12⟩ State.av039 137996859 := PieceCheck.fee F041.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1760,1776,5,6⟩ State.av039 137996859 := PieceCheck.cutT 2 (by decide) 11 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1760,1776,5,6⟩ State.av031 135372819 := PieceCheck.fee F039.valid n0091
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,5,6⟩ State.av031 135372819 := PieceCheck.cutX 2 (by decide) 974 n0074 n0090
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,5,6⟩ State.av030 133744763 := PieceCheck.fee F031.valid n0073
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,888,896,10,11⟩ State.av045 140844304 := L028.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,888,896,10,11⟩ State.av044 135664286 := PieceCheck.fee F045.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3552,3568,22,23⟩ State.av049 140287139 := L029.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3552,3568,22,23⟩ State.av048 137901143 := PieceCheck.fee F049.valid n0113
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,7104,7136,23,24⟩ State.av050 138735740 := L030.paid State.av050
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,7104,7136,23,24⟩ State.av051 140332066 := L031.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,7104,7136,23,24⟩ State.av050 138735740 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3552,3568,23,24⟩ State.av050 138735740 := PieceCheck.cutX 2 (by decide) 3892 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3552,3568,23,24⟩ State.av048 137901143 := PieceCheck.fee F050.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3552,3568,11,12⟩ State.av048 137901143 := PieceCheck.cutT 2 (by decide) 23 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3552,3568,11,12⟩ State.av047 136914938 := PieceCheck.fee F048.valid n0111
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3568,3584,11,12⟩ State.av052 138402999 := L032.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3568,3584,11,12⟩ State.av047 136914938 := PieceCheck.fee F052.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1776,1792,11,12⟩ State.av047 136914938 := PieceCheck.cutY 2 (by decide) 3568 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1776,1792,11,12⟩ State.av046 136564939 := PieceCheck.fee F047.valid n0109
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1776,1792,11,12⟩ State.av053 141999744 := L033.paid State.av053
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1776,1792,11,12⟩ State.av046 136564939 := PieceCheck.fee F053.valid n0122
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,888,896,11,12⟩ State.av046 136564939 := PieceCheck.cutX 2 (by decide) 974 n0108 n0121
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,888,896,11,12⟩ State.av044 135664286 := PieceCheck.fee F046.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,5,6⟩ State.av044 135664286 := PieceCheck.cutT 2 (by decide) 11 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,5,6⟩ State.av030 133744763 := PieceCheck.fee F044.valid n0103
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,440,448,5,6⟩ State.av030 133744763 := PieceCheck.cutY 2 (by decide) 888 n0072 n0102
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,440,448,5,6⟩ State.av026 132919268 := PieceCheck.fee F030.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,440,448,2,3⟩ State.av026 132919268 := PieceCheck.cutT 2 (by decide) 5 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,440,448,2,3⟩ State.av006 129461794 := PieceCheck.fee F026.valid n0063
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,220,224,2,3⟩ State.av006 129461794 := PieceCheck.cutX 2 (by decide) 243 n0016 n0062
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,220,224,2,3⟩ State.av005 125151807 := PieceCheck.fee F006.valid n0015
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,484,485,880,896,3,4⟩ State.av055 128176139 := L034.paid State.av055
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,485,486,880,896,3,4⟩ State.av056 129421484 := L035.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,485,486,880,896,3,4⟩ State.av055 128176139 := PieceCheck.fee F056.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,440,448,3,4⟩ State.av055 128176139 := PieceCheck.cutX 2 (by decide) 485 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,440,448,3,4⟩ State.av054 125874562 := PieceCheck.fee F055.valid n0126
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1760,1776,6,7⟩ State.av060 135229620 := L036.paid State.av060
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1760,1776,6,7⟩ State.av059 134144606 := PieceCheck.fee F060.valid n0137
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3520,3536,24,25⟩ State.av064 141558854 := L037.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3520,3536,24,25⟩ State.av063 140402164 := PieceCheck.fee F064.valid n0145
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3520,3536,25,26⟩ State.av063 140402164 := L038.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3520,3536,12,13⟩ State.av063 140402164 := PieceCheck.cutT 2 (by decide) 25 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3520,3536,12,13⟩ State.av062 136802853 := PieceCheck.fee F063.valid n0143
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14144,14176,12,13⟩ State.av066 140121656 := L039.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14144,14176,24,25⟩ State.av068 142179260 := L040.paid State.av068
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14144,14176,24,25⟩ State.av067 141362256 := PieceCheck.fee F068.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14144,14176,25,26⟩ State.av069 141876793 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14144,14176,25,26⟩ State.av067 141362256 := PieceCheck.fee F069.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14144,14176,12,13⟩ State.av067 141362256 := PieceCheck.cutT 2 (by decide) 25 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14144,14176,12,13⟩ State.av066 140121656 := PieceCheck.fee F067.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7072,7088,12,13⟩ State.av066 140121656 := PieceCheck.cutX 2 (by decide) 7800 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7072,7088,12,13⟩ State.av065 137767111 := PieceCheck.fee F066.valid n0150
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14176,14208,24,25⟩ State.av072 141102652 := L042.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14176,14208,24,25⟩ State.av071 139691244 := PieceCheck.fee F072.valid n0163
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14176,14208,25,26⟩ State.av071 139691244 := L043.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14176,14208,12,13⟩ State.av071 139691244 := PieceCheck.cutT 2 (by decide) 25 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14176,14208,12,13⟩ State.av070 138897510 := PieceCheck.fee F071.valid n0161
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14176,14208,24,25⟩ State.av074 141955568 := L044.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14176,14208,24,25⟩ State.av073 141173742 := PieceCheck.fee F074.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14176,14208,25,26⟩ State.av075 142686704 := L045.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14176,14208,25,26⟩ State.av073 141173742 := PieceCheck.fee F075.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14176,14208,12,13⟩ State.av073 141173742 := PieceCheck.cutT 2 (by decide) 25 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14176,14208,12,13⟩ State.av070 138897510 := PieceCheck.fee F073.valid n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7088,7104,12,13⟩ State.av070 138897510 := PieceCheck.cutX 2 (by decide) 7800 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7088,7104,12,13⟩ State.av065 137767111 := PieceCheck.fee F070.valid n0159
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3536,3552,12,13⟩ State.av065 137767111 := PieceCheck.cutY 2 (by decide) 7088 n0149 n0158
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3536,3552,12,13⟩ State.av062 136802853 := PieceCheck.fee F065.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,12,13⟩ State.av062 136802853 := PieceCheck.cutY 2 (by decide) 3536 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,12,13⟩ State.av061 135360336 := PieceCheck.fee F062.valid n0141
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7040,7088,13,14⟩ State.av077 138460349 := L046.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7040,7088,13,14⟩ State.av076 136934341 := PieceCheck.fee F077.valid n0174
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,128,15584,15608,28352,28416,13,14⟩ State.av078 138657954 := L047.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨10240,128,15608,15616,28352,28416,13,14⟩ State.av079 140811327 := L048.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨10240,128,15608,15616,28352,28416,13,14⟩ State.av078 138657954 := PieceCheck.fee F079.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7088,7104,13,14⟩ State.av078 138657954 := PieceCheck.cutX 4 (by decide) 15608 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7088,7104,13,14⟩ State.av076 136934341 := PieceCheck.fee F078.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,13,14⟩ State.av076 136934341 := PieceCheck.cutY 4 (by decide) 7088 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1760,1776,13,14⟩ State.av061 135360336 := PieceCheck.fee F076.valid n0172
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1760,1776,6,7⟩ State.av061 135360336 := PieceCheck.cutT 2 (by decide) 13 n0140 n0171
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1760,1776,6,7⟩ State.av059 134144606 := PieceCheck.fee F061.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,6,7⟩ State.av059 134144606 := PieceCheck.cutX 2 (by decide) 974 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,6,7⟩ State.av058 130288845 := PieceCheck.fee F059.valid n0135
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,880,888,14,15⟩ State.av081 133652499 := L049.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,880,888,14,15⟩ State.av080 132810111 := PieceCheck.fee F081.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,880,888,15,16⟩ State.av080 132810111 := L050.paid State.av080
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,7,8⟩ State.av080 132810111 := PieceCheck.cutT 2 (by decide) 15 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,880,888,7,8⟩ State.av058 130288845 := PieceCheck.fee F080.valid n0181
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,880,888,3,4⟩ State.av058 130288845 := PieceCheck.cutT 2 (by decide) 7 n0134 n0180
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,880,888,3,4⟩ State.av057 128461215 := PieceCheck.fee F058.valid n0133
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,3552,3584,12,13⟩ State.av085 136591179 := L051.paid State.av085
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7104,7136,12,13⟩ State.av086 137419429 := L052.paid State.av086
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7136,7168,12,13⟩ State.av087 138346998 := L053.paid State.av087
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7136,7168,12,13⟩ State.av086 137419429 := PieceCheck.fee F087.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3552,3584,12,13⟩ State.av086 137419429 := PieceCheck.cutY 2 (by decide) 7136 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,3552,3584,12,13⟩ State.av085 136591179 := PieceCheck.fee F086.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1776,1792,12,13⟩ State.av085 136591179 := PieceCheck.cutX 2 (by decide) 1946 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1776,1792,12,13⟩ State.av084 135414701 := PieceCheck.fee F085.valid n0192
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,1776,1792,13,14⟩ State.av084 135414701 := L054.paid State.av084
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1776,1792,6,7⟩ State.av084 135414701 := PieceCheck.cutT 2 (by decide) 13 n0191 n0199
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1776,1792,6,7⟩ State.av083 134280627 := PieceCheck.fee F084.valid n0190
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,7104,7136,24,25⟩ State.av092 141540343 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,7104,7136,24,25⟩ State.av091 138969680 := PieceCheck.fee F092.valid n0209
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,14208,14272,25,26⟩ State.av093 139695921 := L056.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7800,14208,14272,25,26⟩ State.av094 141483430 := L057.paid State.av094
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7800,14208,14272,25,26⟩ State.av093 139695921 := PieceCheck.fee F094.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,7104,7136,25,26⟩ State.av093 139695921 := PieceCheck.cutX 2 (by decide) 7796 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,7104,7136,25,26⟩ State.av091 138969680 := PieceCheck.fee F093.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7104,7136,12,13⟩ State.av091 138969680 := PieceCheck.cutT 2 (by decide) 25 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7104,7136,12,13⟩ State.av090 138567347 := PieceCheck.fee F091.valid n0207
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14208,14240,12,13⟩ State.av096 142295987 := L058.paid State.av096
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14208,14240,12,13⟩ State.av095 141722218 := PieceCheck.fee F096.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14240,14272,12,13⟩ State.av095 141722218 := L059.paid State.av095
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7104,7136,12,13⟩ State.av095 141722218 := PieceCheck.cutY 2 (by decide) 14240 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7104,7136,12,13⟩ State.av090 138567347 := PieceCheck.fee F095.valid n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3552,3568,12,13⟩ State.av090 138567347 := PieceCheck.cutX 2 (by decide) 3900 n0206 n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3552,3568,12,13⟩ State.av089 136765853 := PieceCheck.fee F090.valid n0205
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7104,7136,13,14⟩ State.av097 137538849 := L060.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7808,14208,14240,52,53⟩ State.av101 142360549 := L061.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7808,14208,14240,52,53⟩ State.av100 140790789 := PieceCheck.fee F101.valid n0230
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,512,7800,7808,14208,14240,53,54⟩ State.av100 140790789 := L062.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14208,14240,26,27⟩ State.av100 140790789 := PieceCheck.cutT 2 (by decide) 53 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14208,14240,26,27⟩ State.av099 140058063 := PieceCheck.fee F100.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14240,14272,26,27⟩ State.av102 141627823 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7808,14240,14272,26,27⟩ State.av099 140058063 := PieceCheck.fee F102.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7104,7136,26,27⟩ State.av099 140058063 := PieceCheck.cutY 2 (by decide) 14240 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7104,7136,26,27⟩ State.av098 138991345 := PieceCheck.fee F099.valid n0226
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7104,7136,27,28⟩ State.av103 139561822 := L064.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7104,7136,27,28⟩ State.av098 138991345 := PieceCheck.fee F103.valid n0235
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7104,7136,13,14⟩ State.av098 138991345 := PieceCheck.cutT 2 (by decide) 27 n0225 n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7104,7136,13,14⟩ State.av097 137538849 := PieceCheck.fee F098.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3552,3568,13,14⟩ State.av097 137538849 := PieceCheck.cutX 2 (by decide) 3900 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3552,3568,13,14⟩ State.av089 136765853 := PieceCheck.fee F097.valid n0221
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3552,3568,6,7⟩ State.av089 136765853 := PieceCheck.cutT 2 (by decide) 13 n0204 n0220
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3552,3568,6,7⟩ State.av088 135966397 := PieceCheck.fee F089.valid n0203
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3568,3584,12,13⟩ State.av105 140014456 := L065.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3568,3584,12,13⟩ State.av104 136767650 := PieceCheck.fee F105.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14272,14304,13,14⟩ State.av108 138936549 := L066.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14272,14304,13,14⟩ State.av107 138271936 := PieceCheck.fee F108.valid n0245
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14304,14336,26,27⟩ State.av109 139092672 := L067.paid State.av109
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14304,14336,27,28⟩ State.av109 139092672 := L068.paid State.av109
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14304,14336,13,14⟩ State.av109 139092672 := PieceCheck.cutT 2 (by decide) 27 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14304,14336,13,14⟩ State.av107 138271936 := PieceCheck.fee F109.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7136,7168,13,14⟩ State.av107 138271936 := PieceCheck.cutY 2 (by decide) 14304 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7136,7168,13,14⟩ State.av106 137530949 := PieceCheck.fee F107.valid n0243
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,26,27⟩ State.av111 140860036 := L069.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,26,27⟩ State.av110 139261206 := PieceCheck.fee F111.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,27,28⟩ State.av112 140332718 := L070.paid State.av112
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,27,28⟩ State.av110 139261206 := PieceCheck.fee F112.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7136,7168,13,14⟩ State.av110 139261206 := PieceCheck.cutT 2 (by decide) 27 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7136,7168,13,14⟩ State.av106 137530949 := PieceCheck.fee F110.valid n0251
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3568,3584,13,14⟩ State.av106 137530949 := PieceCheck.cutX 2 (by decide) 3900 n0242 n0250
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3568,3584,13,14⟩ State.av104 136767650 := PieceCheck.fee F106.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3568,3584,6,7⟩ State.av104 136767650 := PieceCheck.cutT 2 (by decide) 13 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1948,1952,3568,3584,6,7⟩ State.av088 135966397 := PieceCheck.fee F104.valid n0237
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1776,1792,6,7⟩ State.av088 135966397 := PieceCheck.cutY 2 (by decide) 3568 n0202 n0236
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1776,1792,6,7⟩ State.av083 134280627 := PieceCheck.fee F088.valid n0201
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,6,7⟩ State.av083 134280627 := PieceCheck.cutX 2 (by decide) 974 n0189 n0200
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,6,7⟩ State.av082 132866268 := PieceCheck.fee F083.valid n0188
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1776,1784,7,8⟩ State.av114 136302830 := L071.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1776,1784,7,8⟩ State.av113 134375065 := PieceCheck.fee F114.valid n0259
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3900,7136,7168,7,8⟩ State.av115 134782720 := L072.paid State.av115
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7804,14272,14336,28,29⟩ State.av117 139538914 := L073.paid State.av117
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14272,14336,28,29⟩ State.av118 140291670 := L074.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14272,14336,28,29⟩ State.av117 139538914 := PieceCheck.fee F118.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,28,29⟩ State.av117 139538914 := PieceCheck.cutX 2 (by decide) 7804 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,28,29⟩ State.av116 136238961 := PieceCheck.fee F117.valid n0266
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,29,32⟩ State.av119 137477124 := L075.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7136,7168,29,32⟩ State.av116 136238961 := PieceCheck.fee F119.valid n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,64,3900,3904,7136,7168,7,8⟩ State.av116 136238961 := PieceCheck.cutT 4 (by decide) 29 n0265 n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,3900,3904,7136,7168,7,8⟩ State.av115 134782720 := PieceCheck.fee F116.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1784,1792,7,8⟩ State.av115 134782720 := PieceCheck.cutX 4 (by decide) 3900 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1784,1792,7,8⟩ State.av113 134375065 := PieceCheck.fee F115.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,7,8⟩ State.av113 134375065 := PieceCheck.cutY 2 (by decide) 1784 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,888,896,7,8⟩ State.av082 132866268 := PieceCheck.fee F113.valid n0257
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,888,896,3,4⟩ State.av082 132866268 := PieceCheck.cutT 2 (by decide) 7 n0187 n0256
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,888,896,3,4⟩ State.av057 128461215 := PieceCheck.fee F082.valid n0186
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,440,448,3,4⟩ State.av057 128461215 := PieceCheck.cutY 2 (by decide) 888 n0132 n0185
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,440,448,3,4⟩ State.av054 125874562 := PieceCheck.fee F057.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,220,224,3,4⟩ State.av054 125874562 := PieceCheck.cutX 2 (by decide) 243 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,220,224,3,4⟩ State.av005 125151807 := PieceCheck.fee F054.valid n0124
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,220,224,1,2⟩ State.av005 125151807 := PieceCheck.cutT 2 (by decide) 3 n0014 n0123
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,220,224,1,2⟩ State.av001 123575000 := PieceCheck.fee F005.valid n0013
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,110,112,1,2⟩ State.av001 123575000 := PieceCheck.cutX 2 (by decide) 121 n0004 n0012
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,110,112,1,2⟩ State.av000 120590780 := PieceCheck.fee F001.valid n0003
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,440,448,8,9⟩ State.av123 144551374 := L076.paid State.av123
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,440,448,9,10⟩ State.av123 144551374 := L077.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,440,448,4,5⟩ State.av123 144551374 := PieceCheck.cutT 2 (by decide) 9 n0281 n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,440,448,8,9⟩ State.av123 144551374 := L078.paid State.av123
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,440,448,9,10⟩ State.av123 144551374 := L079.paid State.av123
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,440,448,4,5⟩ State.av123 144551374 := PieceCheck.cutT 2 (by decide) 9 n0284 n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,220,224,4,5⟩ State.av123 144551374 := PieceCheck.cutX 2 (by decide) 245 n0280 n0283
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,220,224,4,5⟩ State.av122 138243218 := PieceCheck.fee F123.valid n0279
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,5,6⟩ State.av126 143674999 := L080.paid State.av126
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,5,6⟩ State.av125 142120221 := PieceCheck.fee F126.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,5,6⟩ State.av127 143655586 := L081.paid State.av127
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,5,6⟩ State.av125 142120221 := PieceCheck.fee F127.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,440,448,5,6⟩ State.av125 142120221 := PieceCheck.cutY 2 (by decide) 888 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,440,448,5,6⟩ State.av124 140277270 := PieceCheck.fee F125.valid n0289
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,440,448,10,11⟩ State.av128 144652749 := L082.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,440,448,11,12⟩ State.av128 144652749 := L083.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,440,448,5,6⟩ State.av128 144652749 := PieceCheck.cutT 2 (by decide) 11 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,440,448,5,6⟩ State.av124 140277270 := PieceCheck.fee F128.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,220,224,5,6⟩ State.av124 140277270 := PieceCheck.cutX 2 (by decide) 245 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,220,224,5,6⟩ State.av122 138243218 := PieceCheck.fee F124.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,220,224,2,3⟩ State.av122 138243218 := PieceCheck.cutT 2 (by decide) 5 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,220,224,2,3⟩ State.av121 137287129 := PieceCheck.fee F122.valid n0277
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,220,224,4,5⟩ State.av129 146525639 := L084.paid State.av129
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,440,448,5,6⟩ State.av130 146874602 := L085.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,440,448,5,6⟩ State.av130 146874602 := L086.paid State.av130
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,220,224,5,6⟩ State.av130 146874602 := PieceCheck.cutX 2 (by decide) 247 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,220,224,5,6⟩ State.av129 146525639 := PieceCheck.fee F130.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,220,224,2,3⟩ State.av129 146525639 := PieceCheck.cutT 2 (by decide) 5 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,220,224,2,3⟩ State.av121 137287129 := PieceCheck.fee F129.valid n0299
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,110,112,2,3⟩ State.av121 137287129 := PieceCheck.cutX 2 (by decide) 123 n0276 n0298
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,110,112,2,3⟩ State.av120 127799230 := PieceCheck.fee F121.valid n0275
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,48,51⟩ State.av139 144000307 := L087.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,48,51⟩ State.av138 141998283 := PieceCheck.fee F139.valid n0322
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,7040,7072,51,52⟩ State.av140 143568043 := L088.paid State.av140
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7040,7072,51,52⟩ State.av141 144349869 := L089.paid State.av141
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7040,7072,51,52⟩ State.av140 143568043 := PieceCheck.fee F141.valid n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,51,52⟩ State.av140 143568043 := PieceCheck.cutX 2 (by decide) 3908 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,51,52⟩ State.av138 141998283 := PieceCheck.fee F140.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3520,3536,12,13⟩ State.av138 141998283 := PieceCheck.cutT 4 (by decide) 51 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3520,3536,12,13⟩ State.av137 139560218 := PieceCheck.fee F138.valid n0320
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7040,7072,26,27⟩ State.av144 142065064 := L090.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7040,7072,26,27⟩ State.av143 141717939 := PieceCheck.fee F144.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7040,7072,27,28⟩ State.av143 141717939 := L091.paid State.av143
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7040,7072,13,14⟩ State.av143 141717939 := PieceCheck.cutT 2 (by decide) 27 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7040,7072,13,14⟩ State.av142 140405686 := PieceCheck.fee F143.valid n0331
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7040,7072,26,27⟩ State.av146 144411996 := L092.paid State.av146
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7040,7072,26,27⟩ State.av145 141988927 := PieceCheck.fee F146.valid n0338
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7820,14080,14144,27,28⟩ State.av147 143612526 := L093.paid State.av147
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,14080,14144,27,28⟩ State.av148 144365282 := L094.paid State.av148
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨5120,256,7820,7824,14080,14144,27,28⟩ State.av147 143612526 := PieceCheck.fee F148.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7040,7072,27,28⟩ State.av147 143612526 := PieceCheck.cutX 2 (by decide) 7820 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7040,7072,27,28⟩ State.av145 141988927 := PieceCheck.fee F147.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7040,7072,13,14⟩ State.av145 141988927 := PieceCheck.cutT 2 (by decide) 27 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7040,7072,13,14⟩ State.av142 140405686 := PieceCheck.fee F145.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3520,3536,13,14⟩ State.av142 140405686 := PieceCheck.cutX 2 (by decide) 3908 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3520,3536,13,14⟩ State.av137 139560218 := PieceCheck.fee F142.valid n0329
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3520,3536,6,7⟩ State.av137 139560218 := PieceCheck.cutT 2 (by decide) 13 n0319 n0328
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3520,3536,6,7⟩ State.av136 139475499 := PieceCheck.fee F137.valid n0318
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3520,3536,24,27⟩ State.av150 144803490 := L095.paid State.av150
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3520,3536,24,27⟩ State.av149 142846953 := PieceCheck.fee F150.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3520,3536,27,28⟩ State.av151 145081939 := L096.paid State.av151
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3520,3536,27,28⟩ State.av149 142846953 := PieceCheck.fee F151.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3520,3536,6,7⟩ State.av149 142846953 := PieceCheck.cutT 4 (by decide) 27 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3520,3536,6,7⟩ State.av136 139475499 := PieceCheck.fee F149.valid n0345
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1760,1768,6,7⟩ State.av136 139475499 := PieceCheck.cutX 2 (by decide) 1956 n0317 n0344
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1760,1768,6,7⟩ State.av135 136597158 := PieceCheck.fee F136.valid n0316
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3536,3552,24,25⟩ State.av154 141912130 := L097.paid State.av154
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3536,3552,25,26⟩ State.av155 142673174 := L098.paid State.av155
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,3536,3552,25,26⟩ State.av154 141912130 := PieceCheck.fee F155.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,12,13⟩ State.av154 141912130 := PieceCheck.cutT 2 (by decide) 25 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,12,13⟩ State.av153 138388152 := PieceCheck.fee F154.valid n0355
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14144,14176,26,27⟩ State.av159 142992385 := L099.paid State.av159
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14144,14176,26,27⟩ State.av158 142175381 := PieceCheck.fee F159.valid n0366
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14144,14176,27,28⟩ State.av158 142175381 := L100.paid State.av158
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14144,14176,13,14⟩ State.av158 142175381 := PieceCheck.cutT 2 (by decide) 27 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14144,14176,13,14⟩ State.av157 141434394 := PieceCheck.fee F158.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14144,14176,13,14⟩ State.av160 143938964 := L101.paid State.av160
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14144,14176,13,14⟩ State.av157 141434394 := PieceCheck.fee F160.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7072,7088,13,14⟩ State.av157 141434394 := PieceCheck.cutX 2 (by decide) 7816 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7072,7088,13,14⟩ State.av156 139087291 := PieceCheck.fee F157.valid n0362
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14176,14208,26,27⟩ State.av163 143311112 := L102.paid State.av163
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14176,14208,26,27⟩ State.av162 140939497 := PieceCheck.fee F163.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14176,14208,54,55⟩ State.av165 143272289 := L103.paid State.av165
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14176,14208,54,55⟩ State.av164 141702529 := PieceCheck.fee F165.valid n0379
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14176,14208,55,56⟩ State.av164 141702529 := L104.paid State.av164
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14176,14208,27,28⟩ State.av164 141702529 := PieceCheck.cutT 2 (by decide) 55 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14176,14208,27,28⟩ State.av162 140939497 := PieceCheck.fee F164.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14176,14208,13,14⟩ State.av162 140939497 := PieceCheck.cutT 2 (by decide) 27 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14176,14208,13,14⟩ State.av161 140424960 := PieceCheck.fee F162.valid n0373
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14176,14208,13,14⟩ State.av166 144217175 := L105.paid State.av166
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14176,14208,13,14⟩ State.av161 140424960 := PieceCheck.fee F166.valid n0382
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7088,7104,13,14⟩ State.av161 140424960 := PieceCheck.cutX 2 (by decide) 7816 n0372 n0381
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7088,7104,13,14⟩ State.av156 139087291 := PieceCheck.fee F161.valid n0371
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,13,14⟩ State.av156 139087291 := PieceCheck.cutY 2 (by decide) 7088 n0361 n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,13,14⟩ State.av153 138388152 := PieceCheck.fee F156.valid n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3536,3552,6,7⟩ State.av153 138388152 := PieceCheck.cutT 2 (by decide) 13 n0354 n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3536,3552,6,7⟩ State.av152 138068161 := PieceCheck.fee F153.valid n0353
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,12,13⟩ State.av167 144019418 := L106.paid State.av167
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,13,14⟩ State.av167 144019418 := L107.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3536,3552,6,7⟩ State.av167 144019418 := PieceCheck.cutT 2 (by decide) 13 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3536,3552,6,7⟩ State.av152 138068161 := PieceCheck.fee F167.valid n0384
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1768,1776,6,7⟩ State.av152 138068161 := PieceCheck.cutX 2 (by decide) 1956 n0352 n0383
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1768,1776,6,7⟩ State.av135 136597158 := PieceCheck.fee F152.valid n0351
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,6,7⟩ State.av135 136597158 := PieceCheck.cutY 2 (by decide) 1768 n0315 n0350
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,6,7⟩ State.av134 133549178 := PieceCheck.fee F135.valid n0314
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,56,57⟩ State.av171 140968519 := L108.paid State.av171
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,56,57⟩ State.av170 139071644 := PieceCheck.fee F171.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,57,64⟩ State.av172 139160168 := L109.paid State.av172
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1956,3520,3536,57,64⟩ State.av170 139071644 := PieceCheck.fee F172.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3520,3536,7,8⟩ State.av170 139071644 := PieceCheck.cutT 8 (by decide) 57 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3520,3536,7,8⟩ State.av169 137318893 := PieceCheck.fee F170.valid n0392
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7828,14080,14144,28,29⟩ State.av176 143908395 := L110.paid State.av176
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7828,7832,14080,14144,28,29⟩ State.av177 145504327 := L111.paid State.av177
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,256,7828,7832,14080,14144,28,29⟩ State.av176 143908395 := PieceCheck.fee F177.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7040,7072,28,29⟩ State.av176 143908395 := PieceCheck.cutX 2 (by decide) 7828 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7040,7072,28,29⟩ State.av175 142274491 := PieceCheck.fee F176.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7040,7072,58,59⟩ State.av179 143190477 := L112.paid State.av179
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7040,7072,58,59⟩ State.av178 142844968 := PieceCheck.fee F179.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,3912,3916,7040,7072,59,60⟩ State.av178 142844968 := L113.paid State.av178
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7040,7072,29,30⟩ State.av178 142844968 := PieceCheck.cutT 2 (by decide) 59 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7040,7072,29,30⟩ State.av175 142274491 := PieceCheck.fee F178.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7040,7072,14,15⟩ State.av175 142274491 := PieceCheck.cutT 2 (by decide) 29 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7040,7072,14,15⟩ State.av174 141407707 := PieceCheck.fee F175.valid n0402
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14080,14112,28,29⟩ State.av182 146109244 := L114.paid State.av182
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14080,14112,28,29⟩ State.av181 145292240 := PieceCheck.fee F182.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14080,14112,29,30⟩ State.av183 145806777 := L115.paid State.av183
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14080,14112,29,30⟩ State.av181 145292240 := PieceCheck.fee F183.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14080,14112,14,15⟩ State.av181 145292240 := PieceCheck.cutT 2 (by decide) 29 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14080,14112,14,15⟩ State.av180 144319909 := PieceCheck.fee F181.valid n0416
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14112,14144,14,15⟩ State.av184 146213346 := L116.paid State.av184
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14112,14144,14,15⟩ State.av180 144319909 := PieceCheck.fee F184.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7040,7072,14,15⟩ State.av180 144319909 := PieceCheck.cutY 2 (by decide) 14112 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7040,7072,14,15⟩ State.av174 141407707 := PieceCheck.fee F180.valid n0414
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3520,3536,14,15⟩ State.av174 141407707 := PieceCheck.cutX 2 (by decide) 3916 n0401 n0413
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3520,3536,14,15⟩ State.av173 138586152 := PieceCheck.fee F174.valid n0400
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7040,7072,15,16⟩ State.av185 141080713 := L117.paid State.av185
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,7040,7072,60,61⟩ State.av188 145272121 := L118.paid State.av188
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,7040,7072,60,61⟩ State.av187 144415214 := PieceCheck.fee F188.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,7040,7072,61,62⟩ State.av187 144415214 := L119.paid State.av187
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7040,7072,30,31⟩ State.av187 144415214 := PieceCheck.cutT 2 (by decide) 61 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7040,7072,30,31⟩ State.av186 142696421 := PieceCheck.fee F187.valid n0429
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7040,7072,31,32⟩ State.av186 142696421 := L120.paid State.av186
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7040,7072,15,16⟩ State.av186 142696421 := PieceCheck.cutT 2 (by decide) 31 n0428 n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7040,7072,15,16⟩ State.av185 141080713 := PieceCheck.fee F186.valid n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3520,3536,15,16⟩ State.av185 141080713 := PieceCheck.cutX 2 (by decide) 3916 n0425 n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3520,3536,15,16⟩ State.av173 138586152 := PieceCheck.fee F185.valid n0424
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3520,3536,7,8⟩ State.av173 138586152 := PieceCheck.cutT 2 (by decide) 15 n0399 n0423
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3520,3536,7,8⟩ State.av169 137318893 := PieceCheck.fee F173.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1760,1768,7,8⟩ State.av169 137318893 := PieceCheck.cutX 2 (by decide) 1956 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1760,1768,7,8⟩ State.av168 134014989 := PieceCheck.fee F169.valid n0390
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7072,7104,28,29⟩ State.av193 139907855 := L121.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7072,7104,28,29⟩ State.av192 139018747 := PieceCheck.fee F193.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7072,7104,29,30⟩ State.av192 139018747 := L122.paid State.av192
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7072,7104,14,15⟩ State.av192 139018747 := PieceCheck.cutT 2 (by decide) 29 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7072,7104,14,15⟩ State.av191 137555081 := PieceCheck.fee F192.valid n0441
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14144,14176,28,29⟩ State.av196 143401806 := L123.paid State.av196
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14144,14176,28,29⟩ State.av195 142908395 := PieceCheck.fee F196.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14144,14176,29,30⟩ State.av195 142908395 := L124.paid State.av195
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14144,14176,14,15⟩ State.av195 142908395 := PieceCheck.cutT 2 (by decide) 29 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14144,14176,14,15⟩ State.av194 139531681 := PieceCheck.fee F195.valid n0448
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15640,28352,28416,28,29⟩ State.av199 143014684 := L125.paid State.av199
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,256,15632,15640,28352,28416,28,29⟩ State.av198 142444207 := PieceCheck.fee F199.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,15640,15648,28352,28416,28,29⟩ State.av200 144043037 := L126.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,256,15640,15648,28352,28416,28,29⟩ State.av198 142444207 := PieceCheck.fee F200.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14176,14208,28,29⟩ State.av198 142444207 := PieceCheck.cutX 2 (by decide) 15640 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14176,14208,28,29⟩ State.av197 140556522 := PieceCheck.fee F198.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14176,14208,58,59⟩ State.av202 142378613 := L127.paid State.av202
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14176,14208,58,59⟩ State.av201 141992726 := PieceCheck.fee F202.valid n0463
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14176,14208,59,60⟩ State.av201 141992726 := L128.paid State.av201
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14176,14208,29,30⟩ State.av201 141992726 := PieceCheck.cutT 2 (by decide) 59 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14176,14208,29,30⟩ State.av197 140556522 := PieceCheck.fee F201.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14176,14208,14,15⟩ State.av197 140556522 := PieceCheck.cutT 2 (by decide) 29 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14176,14208,14,15⟩ State.av194 139531681 := PieceCheck.fee F197.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7072,7104,14,15⟩ State.av194 139531681 := PieceCheck.cutY 2 (by decide) 14176 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7072,7104,14,15⟩ State.av191 137555081 := PieceCheck.fee F194.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,14,15⟩ State.av191 137555081 := PieceCheck.cutX 2 (by decide) 3908 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,14,15⟩ State.av190 135932157 := PieceCheck.fee F191.valid n0439
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,15,16⟩ State.av203 138968842 := L129.paid State.av203
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3536,3552,15,16⟩ State.av190 135932157 := PieceCheck.fee F203.valid n0466
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3536,3552,7,8⟩ State.av190 135932157 := PieceCheck.cutT 2 (by decide) 15 n0438 n0465
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3536,3552,7,8⟩ State.av189 135046691 := PieceCheck.fee F190.valid n0437
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7072,7088,28,29⟩ State.av207 145437926 := L130.paid State.av207
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7072,7088,28,29⟩ State.av206 143911918 := PieceCheck.fee F207.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7088,7104,28,29⟩ State.av208 144663836 := L131.paid State.av208
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7088,7104,28,29⟩ State.av206 143911918 := PieceCheck.fee F208.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3536,3552,28,29⟩ State.av206 143911918 := PieceCheck.cutY 2 (by decide) 7088 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3536,3552,28,29⟩ State.av205 139519545 := PieceCheck.fee F206.valid n0472
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14144,14176,29,30⟩ State.av211 145028358 := L132.paid State.av211
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14144,14176,29,30⟩ State.av210 142741306 := PieceCheck.fee F211.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14176,14208,29,30⟩ State.av212 144933087 := L133.paid State.av212
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14176,14208,29,30⟩ State.av210 142741306 := PieceCheck.fee F212.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,29,30⟩ State.av210 142741306 := PieceCheck.cutY 2 (by decide) 14176 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,29,30⟩ State.av209 142000319 := PieceCheck.fee F210.valid n0480
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7072,7104,29,30⟩ State.av213 145419347 := L134.paid State.av213
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,7072,7104,29,30⟩ State.av209 142000319 := PieceCheck.fee F213.valid n0486
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3536,3552,29,30⟩ State.av209 142000319 := PieceCheck.cutX 2 (by decide) 3916 n0479 n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3536,3552,29,30⟩ State.av205 139519545 := PieceCheck.fee F209.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,14,15⟩ State.av205 139519545 := PieceCheck.cutT 2 (by decide) 29 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,14,15⟩ State.av204 137314679 := PieceCheck.fee F205.valid n0470
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7828,14144,14208,30,31⟩ State.av216 142264331 := L135.paid State.av216
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,512,7828,7832,14144,14208,60,61⟩ State.av218 144597725 := L136.paid State.av218
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,512,7828,7832,14144,14208,60,61⟩ State.av217 143063143 := PieceCheck.fee F218.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,512,7828,7832,14144,14208,61,62⟩ State.av217 143063143 := L137.paid State.av217
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,7828,7832,14144,14208,30,31⟩ State.av217 143063143 := PieceCheck.cutT 2 (by decide) 61 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,7828,7832,14144,14208,30,31⟩ State.av216 142264331 := PieceCheck.fee F217.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,30,31⟩ State.av216 142264331 := PieceCheck.cutX 2 (by decide) 7828 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,30,31⟩ State.av215 140649567 := PieceCheck.fee F216.valid n0492
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,31,32⟩ State.av219 141543059 := L138.paid State.av219
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,7072,7104,31,32⟩ State.av215 140649567 := PieceCheck.fee F219.valid n0500
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7072,7104,15,16⟩ State.av215 140649567 := PieceCheck.cutT 2 (by decide) 31 n0491 n0499
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,7072,7104,15,16⟩ State.av214 139486432 := PieceCheck.fee F215.valid n0490
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14144,14176,30,31⟩ State.av222 146082741 := L139.paid State.av222
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14144,14176,30,31⟩ State.av221 143787115 := PieceCheck.fee F222.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14144,14176,31,32⟩ State.av223 144553659 := L140.paid State.av223
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14144,14176,31,32⟩ State.av221 143787115 := PieceCheck.fee F223.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14144,14176,15,16⟩ State.av221 143787115 := PieceCheck.cutT 2 (by decide) 31 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14144,14176,15,16⟩ State.av220 141738871 := PieceCheck.fee F221.valid n0504
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14176,14208,30,31⟩ State.av225 145927856 := L141.paid State.av225
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14176,14208,30,31⟩ State.av224 144250841 := PieceCheck.fee F225.valid n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14176,14208,62,63⟩ State.av227 145773922 := L142.paid State.av227
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14176,14208,62,63⟩ State.av226 145580365 := PieceCheck.fee F227.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14176,14208,63,64⟩ State.av226 145580365 := L143.paid State.av226
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14176,14208,31,32⟩ State.av226 145580365 := PieceCheck.cutT 2 (by decide) 63 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14176,14208,31,32⟩ State.av224 144250841 := PieceCheck.fee F226.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14176,14208,15,16⟩ State.av224 144250841 := PieceCheck.cutT 2 (by decide) 31 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14176,14208,15,16⟩ State.av220 141738871 := PieceCheck.fee F224.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7072,7104,15,16⟩ State.av220 141738871 := PieceCheck.cutY 2 (by decide) 14176 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,7072,7104,15,16⟩ State.av214 139486432 := PieceCheck.fee F220.valid n0502
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,15,16⟩ State.av214 139486432 := PieceCheck.cutX 2 (by decide) 3916 n0489 n0501
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3536,3552,15,16⟩ State.av204 137314679 := PieceCheck.fee F214.valid n0488
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3536,3552,7,8⟩ State.av204 137314679 := PieceCheck.cutT 2 (by decide) 15 n0469 n0487
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3536,3552,7,8⟩ State.av189 135046691 := PieceCheck.fee F204.valid n0468
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1768,1776,7,8⟩ State.av189 135046691 := PieceCheck.cutX 2 (by decide) 1956 n0436 n0467
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1768,1776,7,8⟩ State.av168 134014989 := PieceCheck.fee F189.valid n0435
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,7,8⟩ State.av168 134014989 := PieceCheck.cutY 2 (by decide) 1768 n0389 n0434
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,880,888,7,8⟩ State.av134 133549178 := PieceCheck.fee F168.valid n0388
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,880,888,3,4⟩ State.av134 133549178 := PieceCheck.cutT 2 (by decide) 7 n0313 n0387
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,880,888,3,4⟩ State.av133 131853137 := PieceCheck.fee F134.valid n0312
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,12,13⟩ State.av229 145359400 := L144.paid State.av229
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,13,14⟩ State.av230 145704909 := L145.paid State.av230
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,13,14⟩ State.av229 145359400 := PieceCheck.fee F230.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,880,888,6,7⟩ State.av229 145359400 := PieceCheck.cutT 2 (by decide) 13 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,880,888,6,7⟩ State.av228 135163061 := PieceCheck.fee F229.valid n0521
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1760,1768,14,15⟩ State.av233 146475374 := L146.paid State.av233
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1760,1768,14,15⟩ State.av232 142766824 := PieceCheck.fee F233.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1768,1776,14,15⟩ State.av234 145345772 := L147.paid State.av234
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1768,1776,14,15⟩ State.av232 142766824 := PieceCheck.fee F234.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,14,15⟩ State.av232 142766824 := PieceCheck.cutY 2 (by decide) 1768 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,14,15⟩ State.av231 137282082 := PieceCheck.fee F232.valid n0528
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,3520,3536,60,61⟩ State.av239 147449393 := L148.paid State.av239
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,3520,3536,60,61⟩ State.av238 146632389 := PieceCheck.fee F239.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,3520,3536,61,62⟩ State.av240 147014872 := L149.paid State.av240
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,3520,3536,61,62⟩ State.av238 146632389 := PieceCheck.fee F240.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3520,3536,30,31⟩ State.av238 146632389 := PieceCheck.cutT 2 (by decide) 61 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3520,3536,30,31⟩ State.av237 143202218 := PieceCheck.fee F238.valid n0540
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7040,7072,62,63⟩ State.av243 147241620 := L150.paid State.av243
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7040,7072,62,63⟩ State.av242 145350047 := PieceCheck.fee F243.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7040,7072,63,64⟩ State.av244 146495462 := L151.paid State.av244
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,512,3920,3924,7040,7072,63,64⟩ State.av242 145350047 := PieceCheck.fee F244.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,7040,7072,31,32⟩ State.av242 145350047 := PieceCheck.cutT 2 (by decide) 63 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,7040,7072,31,32⟩ State.av241 144430516 := PieceCheck.fee F242.valid n0548
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7040,7072,62,63⟩ State.av246 147734818 := L152.paid State.av246
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7040,7072,62,63⟩ State.av245 146917814 := PieceCheck.fee F246.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7040,7072,63,64⟩ State.av247 147734818 := L153.paid State.av247
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,512,3924,3928,7040,7072,63,64⟩ State.av245 146917814 := PieceCheck.fee F247.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7040,7072,31,32⟩ State.av245 146917814 := PieceCheck.cutT 2 (by decide) 63 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,7040,7072,31,32⟩ State.av241 144430516 := PieceCheck.fee F245.valid n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3520,3536,31,32⟩ State.av241 144430516 := PieceCheck.cutX 2 (by decide) 3924 n0547 n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3520,3536,31,32⟩ State.av237 143202218 := PieceCheck.fee F241.valid n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3520,3536,15,16⟩ State.av237 143202218 := PieceCheck.cutT 2 (by decide) 31 n0539 n0545
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,3520,3536,15,16⟩ State.av236 142941616 := PieceCheck.fee F237.valid n0538
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3520,3536,15,16⟩ State.av248 147572433 := L154.paid State.av248
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,3520,3536,15,16⟩ State.av236 142941616 := PieceCheck.fee F248.valid n0560
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1760,1768,15,16⟩ State.av236 142941616 := PieceCheck.cutX 2 (by decide) 1964 n0537 n0559
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1760,1768,15,16⟩ State.av235 139433808 := PieceCheck.fee F236.valid n0536
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1768,1776,30,31⟩ State.av250 146424756 := L155.paid State.av250
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1768,1776,30,31⟩ State.av249 143649884 := PieceCheck.fee F250.valid n0564
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,14144,14176,31,32⟩ State.av254 147322578 := L156.paid State.av254
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,7840,7848,14144,14176,31,32⟩ State.av253 146682244 := PieceCheck.fee F254.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,14144,14176,31,32⟩ State.av255 147856955 := L157.paid State.av255
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,256,7848,7856,14144,14176,31,32⟩ State.av253 146682244 := PieceCheck.fee F255.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7072,7088,31,32⟩ State.av253 146682244 := PieceCheck.cutX 2 (by decide) 7848 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7072,7088,31,32⟩ State.av252 144759797 := PieceCheck.fee F253.valid n0570
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7088,7104,31,32⟩ State.av256 146553407 := L158.paid State.av256
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,7088,7104,31,32⟩ State.av252 144759797 := PieceCheck.fee F256.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3536,3552,31,32⟩ State.av252 144759797 := PieceCheck.cutY 2 (by decide) 7088 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,3536,3552,31,32⟩ State.av251 144084263 := PieceCheck.fee F252.valid n0568
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3536,3552,31,32⟩ State.av257 147660168 := L159.paid State.av257
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,3536,3552,31,32⟩ State.av251 144084263 := PieceCheck.fee F257.valid n0578
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1768,1776,31,32⟩ State.av251 144084263 := PieceCheck.cutX 2 (by decide) 1964 n0567 n0577
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,256,980,984,1768,1776,31,32⟩ State.av249 143649884 := PieceCheck.fee F251.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1768,1776,15,16⟩ State.av249 143649884 := PieceCheck.cutT 2 (by decide) 31 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,1768,1776,15,16⟩ State.av235 139433808 := PieceCheck.fee F249.valid n0562
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,15,16⟩ State.av235 139433808 := PieceCheck.cutY 2 (by decide) 1768 n0535 n0561
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,880,888,15,16⟩ State.av231 137282082 := PieceCheck.fee F235.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,880,888,7,8⟩ State.av231 137282082 := PieceCheck.cutT 2 (by decide) 15 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,880,888,7,8⟩ State.av228 135163061 := PieceCheck.fee F231.valid n0526
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,880,888,3,4⟩ State.av228 135163061 := PieceCheck.cutT 2 (by decide) 7 n0520 n0525
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,880,888,3,4⟩ State.av133 131853137 := PieceCheck.fee F228.valid n0519
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,440,444,3,4⟩ State.av133 131853137 := PieceCheck.cutX 2 (by decide) 490 n0311 n0518
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,440,444,3,4⟩ State.av132 130011258 := PieceCheck.fee F133.valid n0310
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1776,1784,12,13⟩ State.av262 142740512 := L160.paid State.av262
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1776,1784,12,13⟩ State.av261 138447680 := PieceCheck.fee F262.valid n0588
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1776,1784,26,27⟩ State.av264 143256688 := L161.paid State.av264
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1776,1784,26,27⟩ State.av263 140016672 := PieceCheck.fee F264.valid n0592
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1960,3552,3560,54,55⟩ State.av267 143480989 := L162.paid State.av267
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1960,3552,3560,54,55⟩ State.av266 141544820 := PieceCheck.fee F267.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨40960,512,62464,62480,113664,113792,55,56⟩ State.av269 142124443 := L163.paid State.av269
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨40960,512,62480,62720,113664,113792,55,56⟩ State.av270 143742124 := L164.paid State.av270
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨40960,512,62480,62720,113664,113792,55,56⟩ State.av269 142124443 := PieceCheck.fee F270.valid n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,7104,7112,55,56⟩ State.av269 142124443 := PieceCheck.cutX 16 (by decide) 62480 n0603 n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,7104,7112,55,56⟩ State.av268 141781947 := PieceCheck.fee F269.valid n0602
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,7112,7120,55,56⟩ State.av271 143528764 := L165.paid State.av271
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3920,7112,7120,55,56⟩ State.av268 141781947 := PieceCheck.fee F271.valid n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1960,3552,3560,55,56⟩ State.av268 141781947 := PieceCheck.cutY 2 (by decide) 7112 n0601 n0606
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,512,1952,1960,3552,3560,55,56⟩ State.av266 141544820 := PieceCheck.fee F268.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3552,3560,27,28⟩ State.av266 141544820 := PieceCheck.cutT 2 (by decide) 55 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3552,3560,27,28⟩ State.av265 140971051 := PieceCheck.fee F266.valid n0596
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3560,3568,27,28⟩ State.av272 142356392 := L166.paid State.av272
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1960,3560,3568,27,28⟩ State.av265 140971051 := PieceCheck.fee F272.valid n0609
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1776,1784,27,28⟩ State.av265 140971051 := PieceCheck.cutY 2 (by decide) 3560 n0595 n0608
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1776,1784,27,28⟩ State.av263 140016672 := PieceCheck.fee F265.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1776,1784,13,14⟩ State.av263 140016672 := PieceCheck.cutT 2 (by decide) 27 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1776,1784,13,14⟩ State.av261 138447680 := PieceCheck.fee F263.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1776,1784,6,7⟩ State.av261 138447680 := PieceCheck.cutT 2 (by decide) 13 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1776,1784,6,7⟩ State.av260 136604846 := PieceCheck.fee F261.valid n0586
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1784,1792,12,13⟩ State.av273 140434979 := L167.paid State.av273
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1784,1792,13,14⟩ State.av274 141058723 := L168.paid State.av274
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1784,1792,13,14⟩ State.av273 140434979 := PieceCheck.fee F274.valid n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1784,1792,6,7⟩ State.av273 140434979 := PieceCheck.cutT 2 (by decide) 13 n0612 n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1784,1792,6,7⟩ State.av260 136604846 := PieceCheck.fee F273.valid n0611
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,6,7⟩ State.av260 136604846 := PieceCheck.cutY 2 (by decide) 1784 n0585 n0610
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,6,7⟩ State.av259 132267893 := PieceCheck.fee F260.valid n0584
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14208,14240,28,29⟩ State.av281 141129317 := L169.paid State.av281
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14208,14240,28,29⟩ State.av280 140062137 := PieceCheck.fee F281.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14208,14240,29,30⟩ State.av280 140062137 := L170.paid State.av280
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14208,14240,14,15⟩ State.av280 140062137 := PieceCheck.cutT 2 (by decide) 29 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14208,14240,14,15⟩ State.av279 139241990 := PieceCheck.fee F280.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14208,14240,28,29⟩ State.av283 144230310 := L171.paid State.av283
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14208,14240,28,29⟩ State.av282 140108489 := PieceCheck.fee F283.valid n0633
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14208,14240,58,59⟩ State.av285 144049486 := L172.paid State.av285
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14208,14240,58,59⟩ State.av284 142406205 := PieceCheck.fee F285.valid n0637
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,512,7816,7824,14208,14240,59,60⟩ State.av284 142406205 := L173.paid State.av284
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14208,14240,29,30⟩ State.av284 142406205 := PieceCheck.cutT 2 (by decide) 59 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14208,14240,29,30⟩ State.av282 140108489 := PieceCheck.fee F284.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14208,14240,14,15⟩ State.av282 140108489 := PieceCheck.cutT 2 (by decide) 29 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14208,14240,14,15⟩ State.av279 139241990 := PieceCheck.fee F282.valid n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7104,7120,14,15⟩ State.av279 139241990 := PieceCheck.cutX 2 (by decide) 7816 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7104,7120,14,15⟩ State.av278 138356820 := PieceCheck.fee F279.valid n0624
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14240,14272,56,57⟩ State.av289 141564180 := L174.paid State.av289
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14240,14272,56,57⟩ State.av288 140747176 := PieceCheck.fee F289.valid n0646
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,512,7808,7816,14240,14272,57,58⟩ State.av288 140747176 := L175.paid State.av288
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14240,14272,28,29⟩ State.av288 140747176 := PieceCheck.cutT 2 (by decide) 57 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14240,14272,28,29⟩ State.av287 139368051 := PieceCheck.fee F288.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14240,14272,29,30⟩ State.av287 139368051 := L176.paid State.av287
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14240,14272,14,15⟩ State.av287 139368051 := PieceCheck.cutT 2 (by decide) 29 n0643 n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14240,14272,14,15⟩ State.av286 138627064 := PieceCheck.fee F287.valid n0642
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14240,14272,28,29⟩ State.av291 142832975 := L177.paid State.av291
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14240,14272,28,29⟩ State.av290 142015971 := PieceCheck.fee F291.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14240,14272,29,30⟩ State.av292 142762848 := L178.paid State.av292
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14240,14272,29,30⟩ State.av290 142015971 := PieceCheck.fee F292.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14240,14272,14,15⟩ State.av290 142015971 := PieceCheck.cutT 2 (by decide) 29 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14240,14272,14,15⟩ State.av286 138627064 := PieceCheck.fee F290.valid n0650
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7120,7136,14,15⟩ State.av286 138627064 := PieceCheck.cutX 2 (by decide) 7816 n0641 n0649
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,7120,7136,14,15⟩ State.av278 138356820 := PieceCheck.fee F286.valid n0640
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3552,3568,14,15⟩ State.av278 138356820 := PieceCheck.cutY 2 (by decide) 7120 n0623 n0639
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3552,3568,14,15⟩ State.av277 135793785 := PieceCheck.fee F278.valid n0622
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7104,7136,15,16⟩ State.av293 137971118 := L179.paid State.av293
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7104,7136,60,61⟩ State.av295 141163606 := L180.paid State.av295
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7104,7136,60,61⟩ State.av294 139444721 := PieceCheck.fee F295.valid n0661
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7104,7136,61,64⟩ State.av296 139832511 := L181.paid State.av296
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7104,7136,61,64⟩ State.av294 139444721 := PieceCheck.fee F296.valid n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7104,7136,15,16⟩ State.av294 139444721 := PieceCheck.cutT 4 (by decide) 61 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7104,7136,15,16⟩ State.av293 137971118 := PieceCheck.fee F294.valid n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3552,3568,15,16⟩ State.av293 137971118 := PieceCheck.cutX 2 (by decide) 3908 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3552,3568,15,16⟩ State.av277 135793785 := PieceCheck.fee F293.valid n0656
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3552,3568,7,8⟩ State.av277 135793785 := PieceCheck.cutT 2 (by decide) 15 n0621 n0655
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3552,3568,7,8⟩ State.av276 135527683 := PieceCheck.fee F277.valid n0620
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3552,3568,28,29⟩ State.av299 144590578 := L182.paid State.av299
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3552,3568,28,29⟩ State.av298 143610554 := PieceCheck.fee F299.valid n0669
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,14208,14224,29,30⟩ State.av302 144979932 := L183.paid State.av302
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,14208,14224,29,30⟩ State.av301 144711428 := PieceCheck.fee F302.valid n0675
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7840,14224,14240,29,30⟩ State.av301 144711428 := L184.paid State.av301
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7104,7120,29,30⟩ State.av301 144711428 := PieceCheck.cutY 2 (by decide) 14224 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7104,7120,29,30⟩ State.av300 144143609 := PieceCheck.fee F301.valid n0673
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,7120,7136,29,30⟩ State.av300 144143609 := L185.paid State.av300
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3552,3568,29,30⟩ State.av300 144143609 := PieceCheck.cutY 2 (by decide) 7120 n0672 n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3552,3568,29,30⟩ State.av298 143610554 := PieceCheck.fee F300.valid n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3552,3568,14,15⟩ State.av298 143610554 := PieceCheck.cutT 2 (by decide) 29 n0668 n0670
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3552,3568,14,15⟩ State.av297 138467475 := PieceCheck.fee F298.valid n0667
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,15648,15656,28416,28480,30,31⟩ State.av306 143044672 := L186.paid State.av306
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨10240,512,15656,15664,28416,28480,60,61⟩ State.av308 144975895 := L187.paid State.av308
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨10240,512,15656,15664,28416,28480,60,61⟩ State.av307 144657407 := PieceCheck.fee F308.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,512,15656,15664,28416,28480,61,62⟩ State.av309 144958665 := L188.paid State.av309
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,512,15656,15664,28416,28480,61,62⟩ State.av307 144657407 := PieceCheck.fee F309.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,256,15656,15664,28416,28480,30,31⟩ State.av307 144657407 := PieceCheck.cutT 2 (by decide) 61 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,15656,15664,28416,28480,30,31⟩ State.av306 143044672 := PieceCheck.fee F307.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14208,14240,30,31⟩ State.av306 143044672 := PieceCheck.cutX 2 (by decide) 15656 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14208,14240,30,31⟩ State.av305 140199566 := PieceCheck.fee F306.valid n0685
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14208,14240,31,32⟩ State.av310 141962498 := L189.paid State.av310
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14208,14240,31,32⟩ State.av305 140199566 := PieceCheck.fee F310.valid n0694
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14208,14240,15,16⟩ State.av305 140199566 := PieceCheck.cutT 2 (by decide) 31 n0684 n0693
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14208,14240,15,16⟩ State.av304 139617536 := PieceCheck.fee F305.valid n0683
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14208,14240,30,31⟩ State.av312 145626402 := L190.paid State.av312
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14208,14240,30,31⟩ State.av311 143291268 := PieceCheck.fee F312.valid n0698
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14208,14240,62,63⟩ State.av314 145799254 := L191.paid State.av314
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14208,14240,62,63⟩ State.av313 144139658 := PieceCheck.fee F314.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14208,14240,63,64⟩ State.av315 145540747 := L192.paid State.av315
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,512,7832,7840,14208,14240,63,64⟩ State.av313 144139658 := PieceCheck.fee F315.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14208,14240,31,32⟩ State.av313 144139658 := PieceCheck.cutT 2 (by decide) 63 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,256,7832,7840,14208,14240,31,32⟩ State.av311 143291268 := PieceCheck.fee F313.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14208,14240,15,16⟩ State.av311 143291268 := PieceCheck.cutT 2 (by decide) 31 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14208,14240,15,16⟩ State.av304 139617536 := PieceCheck.fee F311.valid n0696
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7104,7120,15,16⟩ State.av304 139617536 := PieceCheck.cutX 2 (by decide) 7832 n0682 n0695
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7104,7120,15,16⟩ State.av303 139299225 := PieceCheck.fee F304.valid n0681
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14240,14272,30,31⟩ State.av318 143436583 := L193.paid State.av318
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14240,14272,30,31⟩ State.av317 142353121 := PieceCheck.fee F318.valid n0710
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14240,14272,31,32⟩ State.av319 142923598 := L194.paid State.av319
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,7824,7832,14240,14272,31,32⟩ State.av317 142353121 := PieceCheck.fee F319.valid n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14240,14272,15,16⟩ State.av317 142353121 := PieceCheck.cutT 2 (by decide) 31 n0709 n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,128,7824,7832,14240,14272,15,16⟩ State.av316 141838584 := PieceCheck.fee F317.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14240,14272,15,16⟩ State.av320 143954447 := L195.paid State.av320
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,7832,7840,14240,14272,15,16⟩ State.av316 141838584 := PieceCheck.fee F320.valid n0714
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7120,7136,15,16⟩ State.av316 141838584 := PieceCheck.cutX 2 (by decide) 7832 n0707 n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,7120,7136,15,16⟩ State.av303 139299225 := PieceCheck.fee F316.valid n0706
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3552,3568,15,16⟩ State.av303 139299225 := PieceCheck.cutY 2 (by decide) 7120 n0680 n0705
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3552,3568,15,16⟩ State.av297 138467475 := PieceCheck.fee F303.valid n0679
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3552,3568,7,8⟩ State.av297 138467475 := PieceCheck.cutT 2 (by decide) 15 n0666 n0678
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3552,3568,7,8⟩ State.av276 135527683 := PieceCheck.fee F297.valid n0665
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1776,1784,7,8⟩ State.av276 135527683 := PieceCheck.cutX 2 (by decide) 1956 n0619 n0664
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1776,1784,7,8⟩ State.av275 134630077 := PieceCheck.fee F276.valid n0618
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7812,14272,14336,28,29⟩ State.av326 140843374 := L196.paid State.av326
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7812,14272,14336,28,29⟩ State.av325 139244544 := PieceCheck.fee F326.valid n0726
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7812,14272,14336,29,30⟩ State.av327 140175091 := L197.paid State.av327
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7812,14272,14336,29,30⟩ State.av325 139244544 := PieceCheck.fee F327.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7812,14272,14336,14,15⟩ State.av325 139244544 := PieceCheck.cutT 2 (by decide) 29 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7812,14272,14336,14,15⟩ State.av324 138662514 := PieceCheck.fee F325.valid n0724
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,128,7812,7816,14272,14336,14,15⟩ State.av328 141383190 := L198.paid State.av328
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,128,7812,7816,14272,14336,14,15⟩ State.av324 138662514 := PieceCheck.fee F328.valid n0730
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7136,7168,14,15⟩ State.av324 138662514 := PieceCheck.cutX 2 (by decide) 7812 n0723 n0729
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7136,7168,14,15⟩ State.av323 138503557 := PieceCheck.fee F324.valid n0722
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7136,7168,14,15⟩ State.av329 141884555 := L199.paid State.av329
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7136,7168,14,15⟩ State.av323 138503557 := PieceCheck.fee F329.valid n0732
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3568,3584,14,15⟩ State.av323 138503557 := PieceCheck.cutX 2 (by decide) 3908 n0721 n0731
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3568,3584,14,15⟩ State.av322 136338359 := PieceCheck.fee F323.valid n0720
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7136,7168,30,31⟩ State.av332 139981099 := L200.paid State.av332
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7136,7168,30,31⟩ State.av331 138624947 := PieceCheck.fee F332.valid n0738
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7136,7168,31,32⟩ State.av331 138624947 := L201.paid State.av331
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7136,7168,15,16⟩ State.av331 138624947 := PieceCheck.cutT 2 (by decide) 31 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7136,7168,15,16⟩ State.av330 137478311 := PieceCheck.fee F331.valid n0736
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7136,7168,30,31⟩ State.av334 141857650 := L202.paid State.av334
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7136,7168,30,31⟩ State.av333 139009101 := PieceCheck.fee F334.valid n0743
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7136,7168,62,63⟩ State.av336 142286958 := L203.paid State.av336
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7136,7168,62,63⟩ State.av335 140752376 := PieceCheck.fee F336.valid n0747
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7136,7168,63,64⟩ State.av337 141140166 := L204.paid State.av337
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,512,3908,3912,7136,7168,63,64⟩ State.av335 140752376 := PieceCheck.fee F337.valid n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7136,7168,31,32⟩ State.av335 140752376 := PieceCheck.cutT 2 (by decide) 63 n0746 n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,7136,7168,31,32⟩ State.av333 139009101 := PieceCheck.fee F335.valid n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7136,7168,15,16⟩ State.av333 139009101 := PieceCheck.cutT 2 (by decide) 31 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7136,7168,15,16⟩ State.av330 137478311 := PieceCheck.fee F333.valid n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3568,3584,15,16⟩ State.av330 137478311 := PieceCheck.cutX 2 (by decide) 3908 n0735 n0740
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3568,3584,15,16⟩ State.av322 136338359 := PieceCheck.fee F330.valid n0734
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3568,3584,7,8⟩ State.av322 136338359 := PieceCheck.cutT 2 (by decide) 15 n0719 n0733
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,3568,3584,7,8⟩ State.av321 136077757 := PieceCheck.fee F322.valid n0718
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3568,3584,28,31⟩ State.av339 142521961 := L205.paid State.av339
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3568,3584,28,31⟩ State.av338 140623444 := PieceCheck.fee F339.valid n0753
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1960,3568,3584,124,127⟩ State.av341 142943019 := L206.paid State.av341
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1960,3568,3584,124,127⟩ State.av340 141672173 := PieceCheck.fee F341.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1960,3568,3584,127,128⟩ State.av342 142943019 := L207.paid State.av342
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1956,1960,3568,3584,127,128⟩ State.av340 141672173 := PieceCheck.fee F342.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3568,3584,31,32⟩ State.av340 141672173 := PieceCheck.cutT 4 (by decide) 127 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,3568,3584,31,32⟩ State.av338 140623444 := PieceCheck.fee F340.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3568,3584,7,8⟩ State.av338 140623444 := PieceCheck.cutT 4 (by decide) 31 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,3568,3584,7,8⟩ State.av321 136077757 := PieceCheck.fee F338.valid n0751
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1784,1792,7,8⟩ State.av321 136077757 := PieceCheck.cutX 2 (by decide) 1956 n0717 n0750
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,1784,1792,7,8⟩ State.av275 134630077 := PieceCheck.fee F321.valid n0716
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,7,8⟩ State.av275 134630077 := PieceCheck.cutY 2 (by decide) 1784 n0617 n0715
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,888,896,7,8⟩ State.av259 132267893 := PieceCheck.fee F275.valid n0616
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,888,896,3,4⟩ State.av259 132267893 := PieceCheck.cutT 2 (by decide) 7 n0583 n0615
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,488,490,888,896,3,4⟩ State.av258 131920726 := PieceCheck.fee F259.valid n0582
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,888,896,6,7⟩ State.av344 144769827 := L208.paid State.av344
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,888,896,6,7⟩ State.av343 139736635 := PieceCheck.fee F344.valid n0763
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,888,896,14,15⟩ State.av346 145416424 := L209.paid State.av346
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,888,896,14,15⟩ State.av345 141419784 := PieceCheck.fee F346.valid n0767
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,3552,3560,30,31⟩ State.av348 145756858 := L210.paid State.av348
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,3552,3560,31,32⟩ State.av349 146185086 := L211.paid State.av349
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1968,3552,3560,31,32⟩ State.av348 145756858 := PieceCheck.fee F349.valid n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3552,3560,15,16⟩ State.av348 145756858 := PieceCheck.cutT 2 (by decide) 31 n0772 n0773
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3552,3560,15,16⟩ State.av347 143332401 := PieceCheck.fee F348.valid n0771
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3560,3584,15,16⟩ State.av350 143920540 := L212.paid State.av350
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3560,3584,15,16⟩ State.av347 143332401 := PieceCheck.fee F350.valid n0776
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,888,896,15,16⟩ State.av347 143332401 := PieceCheck.cutY 4 (by decide) 3560 n0770 n0775
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,888,896,15,16⟩ State.av345 141419784 := PieceCheck.fee F347.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,888,896,7,8⟩ State.av345 141419784 := PieceCheck.cutT 2 (by decide) 15 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,888,896,7,8⟩ State.av343 139736635 := PieceCheck.fee F345.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,888,896,3,4⟩ State.av343 139736635 := PieceCheck.cutT 2 (by decide) 7 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,888,896,3,4⟩ State.av258 131920726 := PieceCheck.fee F343.valid n0761
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,444,448,3,4⟩ State.av258 131920726 := PieceCheck.cutX 2 (by decide) 490 n0581 n0760
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,444,448,3,4⟩ State.av132 130011258 := PieceCheck.fee F258.valid n0580
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,220,224,3,4⟩ State.av132 130011258 := PieceCheck.cutY 2 (by decide) 444 n0309 n0579
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,220,224,3,4⟩ State.av131 128884762 := PieceCheck.fee F132.valid n0308
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,880,888,6,7⟩ State.av353 147336921 := L213.paid State.av353
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,880,888,7,8⟩ State.av354 147790694 := L214.paid State.av354
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,880,888,7,8⟩ State.av353 147336921 := PieceCheck.fee F354.valid n0785
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,880,888,3,4⟩ State.av353 147336921 := PieceCheck.cutT 2 (by decide) 7 n0783 n0784
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,880,888,3,4⟩ State.av352 143882808 := PieceCheck.fee F353.valid n0782
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,888,896,6,7⟩ State.av356 148076702 := L215.paid State.av356
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,888,896,6,7⟩ State.av355 146428963 := PieceCheck.fee F356.valid n0789
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,888,896,7,8⟩ State.av357 146882805 := L216.paid State.av357
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,888,896,7,8⟩ State.av355 146428963 := PieceCheck.fee F357.valid n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,888,896,3,4⟩ State.av355 146428963 := PieceCheck.cutT 2 (by decide) 7 n0788 n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,492,494,888,896,3,4⟩ State.av352 143882808 := PieceCheck.fee F355.valid n0787
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,440,448,3,4⟩ State.av352 143882808 := PieceCheck.cutY 2 (by decide) 888 n0781 n0786
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨160,32,246,247,440,448,3,4⟩ State.av351 143250926 := PieceCheck.fee F352.valid n0780
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,880,888,3,4⟩ State.av359 149019054 := L217.paid State.av359
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,880,888,3,4⟩ State.av358 148181093 := PieceCheck.fee F359.valid n0795
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,888,896,3,4⟩ State.av360 148933011 := L218.paid State.av360
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,32,494,496,888,896,3,4⟩ State.av358 148181093 := PieceCheck.fee F360.valid n0797
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,440,448,3,4⟩ State.av358 148181093 := PieceCheck.cutY 2 (by decide) 888 n0794 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,32,247,248,440,448,3,4⟩ State.av351 143250926 := PieceCheck.fee F358.valid n0793
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,220,224,3,4⟩ State.av351 143250926 := PieceCheck.cutX 2 (by decide) 247 n0779 n0792
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,220,224,3,4⟩ State.av131 128884762 := PieceCheck.fee F351.valid n0778
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,110,112,3,4⟩ State.av131 128884762 := PieceCheck.cutX 2 (by decide) 123 n0307 n0777
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,110,112,3,4⟩ State.av120 127799230 := PieceCheck.fee F131.valid n0306
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,110,112,1,2⟩ State.av120 127799230 := PieceCheck.cutT 2 (by decide) 3 n0274 n0305
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,110,112,1,2⟩ State.av000 120590780 := PieceCheck.fee F120.valid n0273
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,55,56,1,2⟩ State.av000 120590780 := PieceCheck.cutX 2 (by decide) 61 n0002 n0272
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,55,56,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,55,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_55_2
