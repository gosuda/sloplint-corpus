import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_63_30_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [205,23,8,15,9,4,0,8,7,17,1,24,1,0,7,15,28,0,18,2,5,0,0,0,1,0,0,0,1,3,0,1,1,0,6,5,5,3,2,2,0,0,1,3,5,2,4,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,4,0,0,7,2,4,3,0,0,3,0,0,17,5,1,23,0,7,1,8,0,1,4,3,0,9,3,2,8,9,16,20,5,16,7,10,4,1,3,2,1,79,2467,51,43,12,3,2,5,0,0,2,2,1,16,25,12,14,66,7,13,3,37,6,0,1,1,4,10,6,1,1,0,9,0,5,0,4,0,3,2,10,9,0,0,2,2,6,0,1,0,2,6,5,3,0,4,1,1,1,4,16,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,3,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,1,3,1,3,2,0,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,3,2,2,1,5,0,4,0,4,0,1,3,0,0,4,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,4,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,7,3,1,11,1,0,25,3,3,1,0,0,2,3,4,4,4,1,11,11,1,11,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,38,1,15,11,11,4,7,21,19,7,17,8,32,3,1,58,8,66,10,23,37,5,15,3,12,21,3,10,8,7,2,24,2,3,5,2,3,10,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [16,2,0,0,0,0,0,1,3,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,3,0,1,0,0,0,1,1,22,0,0,0,0,0,4,3,0,0,3,1,0,6,9,6,2,0,0,1,9,2,0,0,1,1,0,4,0,0,0,2,0,0,8,3,1,0,1,0,1,0,1,0,0,0,0,0,1,3,1,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,1,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,1,0,1,1,0,2,0,0,1,0,0,0,0,0,0,0,4,0,1,9,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,0,2,3,1,2,129,0,0,1,0,0,0,0,0,0,0,1,1,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,0,0,0,2,0,0,131,1,0,3,1,2,0,1,1,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,0,136,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,20,72,1,3,2,1,10]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,2,8,6,14,32,3,14,5,5,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,4,5,16,24,5,1,3,30]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [118,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [80]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,1,52,1,9,2,7,6,3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [16,46,1,1,1,0,2,3,0,3,5,2,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [40,25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25,3]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,3,0,4,118,0,0,6,1,1,3]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [10,11,0,3,0,9,6,25,18,11,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22,2,3,1,83]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,2,1,0,10,8,6,32,18,5,5,1,1,3,2,1,3,2,0,1,0]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [15,2,5,0,1,47,4,0,1,0,1,1,0,9,1,0,7,3,2,0,1,28,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [28,16,29,3,3,3,3,1,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,1,1,0,13,9,14,13,1,6,0,1,1,2,11,18,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,7,0,72,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17,5,0,0,0,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [31,27]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,0,1,14,1,2,1,3,0,14,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [46]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [26,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [24,48]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [24,0,2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [82]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [57]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,25,66,0,9]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [2,4,1,0,2,0,80,11,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,7,3,8,28]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [38,29,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [85,9]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [42]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [42,30]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [26]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [23,0,8,7,1,4,13,1,6,0,1,4,0]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [29,0,2,6,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [31,5,1,20]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [26]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [36,1,20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [78]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [9,0,70,11,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [45,17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [24,18,3,15,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [10,29,4,42]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [40,4]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [6,95,2,13]
noncomputable def av049 := keep p049 av017
def p050 : List ℕ := [9,0,13,49,1,1,0,2,2,0,3,7,18,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,8,79,1,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [20,11,7,0,1,4,4,10,6,2,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [41]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [41]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [44,60,0]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [2,6,0,2,88,6,4,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [20,48,4,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [23,0,10,7,6,13,1,6,1,1,0,2,2,0,0,2,7,0]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [41,8,15,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [43]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [80,11]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [27,88,1,1,6,1,0,9,8,1]
noncomputable def av062 := keep p062 av016
def p063 : List ℕ := [2,3,3,0,2,0,0,117,1,6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [17,0,6,3,0,11,3,20,5,1,0,1,1,21,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [24,2,1,1,1,46,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,93,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20,38,1,1,2,3,2,2,3,1,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [11,24,15]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,26]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,3,95,2,11]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [62,1,11,7,5,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [64,6,3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [25,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [8,16,3,69]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [7,3,100,9,2,4,6]
noncomputable def av076 := keep p076 av063
def p077 : List ℕ := [40,24,5,1,0,1,1,21,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [70,1,9,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,5,31,33,3,31,2,1,1,5]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [24,0,23,24,4,0,1,0,0,0,1,3,3,2,1,0,0,3,1,0,3,1,0]
noncomputable def av080 := keep p080 av062
def p081 : List ℕ := [27,2,4,14,2,23,0,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [30,1,1,1,1,1,21,1,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [18,7,5,4,31]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,82]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [42]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [35,7,15]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [26,2,8,56]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [30]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [6,8]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [9,0,2,87]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [24,3,35]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [13,75]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [27]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [30,4,9,15,0,4,2]
noncomputable def av095 := keep p095 av090
def p096 : List ℕ := [30]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [28]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [18,69]
noncomputable def av101 := keep p101 av081
def p102 : List ℕ := [34,26,1,12,0,32]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [25,7,2,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [47]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [6,68]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [10,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [30]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [24,15,9,15,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [40]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,3,8,15,1,46]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [26,3,1,1,23,12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [33,26,0,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13,90]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [11]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [55,1,6,0,4,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [46]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,0,2,12,48,8,2,1]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [32]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [27]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [6,8,2,77,23]
noncomputable def av121 := keep p121 av080
def p122 : List ℕ := [24,49,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,6,0,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,22,15,7,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [71,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,70,11,1]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [18,9,7,33,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [87]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [23,10,14,13,1,9,4,0]
noncomputable def av129 := keep p129 av122
def p130 : List ℕ := [67]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [51]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [51]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [16]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [2,6,0,3,9,2,58,6]
noncomputable def av134 := keep p134 av121
def p135 : List ℕ := [9,0,78,4,2,1,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [44,23,0,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [57,1,12]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [29,40]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,2,74,2,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [61]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [47,15]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [9,0,1,57,3,7,4,2,1,4]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [23,14,22]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [12,69]
noncomputable def av145 := keep p145 av136
def p146 : List ℕ := [27,2,1,0,0,0,0,0,2,3,8,6,2,6,13,1,1,4,0,0,1,0,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,3,0,1,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av146 := keep p146 av000
def p147 : List ℕ := [24,6,1,8,7,1,4,3,4,10,0,0,2]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,6,63,1,4,1,0,2,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [18,8,0,13,4,1,2,0,0,2,2,0,1,4,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,50,5,21]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [42,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [27,19,4,29,0]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [10,10,55,3,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [26,4,16,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [30,0,2,0,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [38,4,3]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,14,10]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [40]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [28]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [40,3]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [12,4,43,6]
noncomputable def av162 := keep p162 av155
def p163 : List ℕ := [41,4,5,4,35]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [48]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [69,2,20]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [28,0,9]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [41]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [39]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [23,11,5,4,2,0,1,4]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [12,4,47,3,0,1,2]
noncomputable def av170 := keep p170 av154
def p171 : List ℕ := [24]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [42]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [48]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [64,4,2]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [42]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [48]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [27,13,5,2,0,0,1,2,0,1,1,0,1,1]
noncomputable def av177 := keep p177 av153
def p178 : List ℕ := [41,2,0,1,0,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [40,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [21,45,2]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [26,4,16]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [31,2,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [40,18]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [29,0,13,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1]
noncomputable def av184 := keep p184 av147
def p185 : List ℕ := [42,16]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [82,2,5,3,1,1,4,3,3]
noncomputable def av186 := keep p186 av146
def p187 : List ℕ := [11,6,4,68,1,3,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [28,2,4,2,7,3,6,15,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [31,1,1,0,1,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [21,5,1,2,5,3,3,3,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,52,0,1,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [34,4,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [25,3,0,4,10]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [34,30]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [17]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [30,4,2,0,11]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [29]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [26,3,0,3,1,2,0,5,0,1,4]
noncomputable def av199 := keep p199 av190
def p200 : List ℕ := [37]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [10,2,13,10,3,35]
noncomputable def av201 := keep p201 av189
def p202 : List ℕ := [71,0,0,1,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [30,25]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [27,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [25,8,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [19,46,7]
noncomputable def av208 := keep p208 av202
def p209 : List ℕ := [16,62]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [15,70]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [54]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [31,8,3,10,0]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [28,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [16,39]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [33]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [25,0,2,2,3,1,2,3,9,0,0,1,6]
noncomputable def av216 := keep p216 av201
def p217 : List ℕ := [57,0,0,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [27]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [19,7,16]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [26]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [19,4,25,8]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [19,4,3,6,1,4,0,1,0,0,2]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [25]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [21,55,6]
noncomputable def av224 := keep p224 av188
def p225 : List ℕ := [43,3,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,62,0,0,2,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [27,3,1,2,11,13]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [39]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [30,8]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [39]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [28]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [27,15,4,13]
noncomputable def av232 := keep p232 av226
def p233 : List ℕ := [17,53,22]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [25,20,0]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [31,10]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [61,0]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [37,4,22]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [25,25]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [51]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [29,12]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [36,26]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [36]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [27,3,30]
noncomputable def av243 := keep p243 av226
def p244 : List ℕ := [31]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [25,15,4,18]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [30,2]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [62,5]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [41]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [26,0,0,11,3,1,2,0,0,0,9,0,0,4]
noncomputable def av249 := keep p249 av225
def p250 : List ℕ := [44,2,0,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [31,17]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [13,11,3,20,2]
noncomputable def av252 := keep p252 av249
def p253 : List ℕ := [27,0,2,0,12]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [58]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [28,2]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [51]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [45]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [28]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [41,3]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [13,18,1,46,2]
noncomputable def av260 := keep p260 av224
def p261 : List ℕ := [17,60,4]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [28,2,1,1]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [35,3,18]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [68]
noncomputable def av264 := keep p264 av261
def p265 : List ℕ := [96]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [33]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [24,14,3,18]
noncomputable def av267 := keep p267 av264
def p268 : List ℕ := [27,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [67]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [25,18]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [25,1,9,2,1,1,3,14,2,2]
noncomputable def av271 := keep p271 av260
def p272 : List ℕ := [25,1,2,1,1,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [32]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [39]
noncomputable def av274 := keep p274 av271
def p275 : List ℕ := [27]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [25,13,10]
noncomputable def av276 := keep p276 av271
def p277 : List ℕ := [31,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [48]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [32]
noncomputable def av279 := keep p279 av276
def p280 : List ℕ := [10,10,64,4,1]
noncomputable def av280 := keep p280 av187
def p281 : List ℕ := [12,74,0,2,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [25,10,7,10,15,0,7,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [27,15]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [16,59,3,7,10]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [93,2]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [25,19,3,24]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [70,1]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [45,18,5]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [43]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [25,45,18]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [24,1,17,1,3,3,10,5]
noncomputable def av291 := keep p291 av283
def p292 : List ℕ := [47,16,2]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [16]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [42]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [37,5]
noncomputable def av295 := keep p295 av292
def p296 : List ℕ := [51]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [24]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [65,1,0]
noncomputable def av298 := keep p298 av291
def p299 : List ℕ := [41]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [42]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [19]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [19,47]
noncomputable def av302 := keep p302 av291
def p303 : List ℕ := [19,54,0,0,0]
noncomputable def av303 := keep p303 av282
def p304 : List ℕ := [47,18]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [16,6,4,42,0,6,3,2,3]
noncomputable def av305 := keep p305 av281
def p306 : List ℕ := [23,9,7,10]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [29,12]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [15,67,8,1]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [38]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [6,10]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [27]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [22,16,3,18]
noncomputable def av312 := keep p312 av307
def p313 : List ℕ := [44,19]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [86]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [39]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [18,8,51,8]
noncomputable def av316 := keep p316 av312
def p317 : List ℕ := [18,51,2,0,10]
noncomputable def av317 := keep p317 av306
def p318 : List ℕ := [6,8,73]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [10]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [39,4]
noncomputable def av320 := keep p320 av317
def p321 : List ℕ := [87]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [61]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [18,57,0,0,10]
noncomputable def av323 := keep p323 av305
def p324 : List ℕ := [11,81]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [40,10]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [24,0,0,10,7,1,4,3,15,0,0,5,1]
noncomputable def av326 := keep p326 av280
def p327 : List ℕ := [25,18,4,3,15,3]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [25,12,5,2,0,10,0]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [12,52]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [23]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [48,1]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [44]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [57,2]
noncomputable def av333 := keep p333 av330
def p334 : List ℕ := [27,10,14]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [48,1,2]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [19,37,0]
noncomputable def av336 := keep p336 av329
def p337 : List ℕ := [50]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [24,24,0,1,2]
noncomputable def av338 := keep p338 av328
def p339 : List ℕ := [45]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [12,33]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [12,7,1,30,0]
noncomputable def av341 := keep p341 av338
def p342 : List ℕ := [12,6,0,1,43,0]
noncomputable def av342 := keep p342 av327
def p343 : List ℕ := [40,17]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [12,7,5,26,17,2,0,2]
noncomputable def av344 := keep p344 av326
def p345 : List ℕ := [36,9,13]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [66]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [23,16,21]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [27,10,1,16]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [22,3]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [26]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [20,39,0,0]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [16]
noncomputable def av352 := keep p352 av346
def p353 : List ℕ := [22,4,10,0,18]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [27]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [58]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [61,1,0]
noncomputable def av356 := keep p356 av352
def p357 : List ℕ := [74]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [39]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [22,0,16,1,14,1]
noncomputable def av359 := keep p359 av345
def p360 : List ℕ := [26,10]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [47]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [43]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [46]
noncomputable def av363 := keep p363 av360
def p364 : List ℕ := [27]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [55]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [46,1]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [20,35,1,0]
noncomputable def av367 := keep p367 av359
def p368 : List ℕ := [47,2,4]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [47]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [36]
noncomputable def av370 := keep p370 av367
def p371 : List ℕ := [19,0,44,0,0,0]
noncomputable def av371 := keep p371 av344
def p372 : List ℕ := [39]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [19,1,12,4,4,15]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [29,0,0,0,0,8,5,1,1,2,1,0,2,0,2,0,9,0,0,0,0,1,2]
noncomputable def av374 := keep p374 av186
def p375 : List ℕ := [24,24,0,1,1,0,0,1,0]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [62]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [28,4,8,1,0,2,1,0]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [33,0,1,1]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [49]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [33,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [41]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [23,2,27,1,0,3,7]
noncomputable def av382 := keep p382 av376
def p383 : List ℕ := [48,4]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [46,1]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [41,3,0,0]
noncomputable def av385 := keep p385 av375
def p386 : List ℕ := [35]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [24,30,10]
noncomputable def av387 := keep p387 av374
def p388 : List ℕ := [28,3,0,1,8,3,0,0,2,0,0,0,0,0]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [29,1,0,1,0,0,6]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [34]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [34]
noncomputable def av391 := keep p391 av389
def p392 : List ℕ := [30]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [54]
noncomputable def av393 := keep p393 av388
def p394 : List ℕ := [32,1,1,6]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [52,8]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [43]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [18,10,5,7]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [40,0,0,0]
noncomputable def av398 := keep p398 av393
def p399 : List ℕ := [23,0,34,1,0,1,3]
noncomputable def av399 := keep p399 av387
def p400 : List ℕ := [26,19,5,1,0,0]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [45,0,0,1]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [41]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [14,3,30,8]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [43]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [49]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [40,0,9,11]
noncomputable def av406 := keep p406 av400
def p407 : List ℕ := [11,6,32,5]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [13,38,3]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [29]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [47]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [41,0]
noncomputable def av411 := keep p411 av408
def p412 : List ℕ := [38,3,0,1]
noncomputable def av412 := keep p412 av407
def p413 : List ℕ := [30]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [44,0]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [40,0,0,1,0,1]
noncomputable def av415 := keep p415 av406
def p416 : List ℕ := [23,0,0,32,0,1,7]
noncomputable def av416 := keep p416 av399
def p417 : List ℕ := [11,6,36]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [13]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [46]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [42,0,2,0,1,1]
noncomputable def av420 := keep p420 av417
def p421 : List ℕ := [46,2]
noncomputable def av421 := keep p421 av416
end State
namespace L000
def region : Geom := ⟨160,32,504,512,240,241,2,3⟩
noncomputable def hor := Physical.table [(20,18302310027265835019),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1728),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119733367 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,504,512,240,241,3,4⟩
noncomputable def hor := Physical.table [(20,36749054100975386635),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1023),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119733367 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2016,2032,964,966,4,5⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719615399172243475)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127046478 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2016,2032,964,966,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125982745 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2016,2032,966,968,8,9⟩
noncomputable def hor := Physical.table [(20,1809565241881657355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131566109 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2016,2032,966,968,9,10⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438876827),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129746252 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,4032,4048,1932,1936,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131586062 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4048,4064,1932,1936,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127704475 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1016,1024,482,484,4,5⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791670244431101971)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438921907),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124384532 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1016,1024,482,484,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791669282358427667)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130946)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124384532 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2016,2024,964,968,3,4⟩
noncomputable def hor := Physical.table [(20,1792113793325596683),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719615948928057363)]
noncomputable def ver := Physical.table [(53,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131621163 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2024,2032,964,968,3,4⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125774638 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1016,1024,482,484,3,4⟩
noncomputable def hor := Physical.table [(20,17878408712339587083),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557719611001125732371)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,7),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122096296 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2016,2024,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136065834 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2016,2024,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135525081 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2024,2032,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,648199487973490699),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132030126 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2024,2032,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1863608437410103307),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132030126 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2016,2024,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827749756423897107)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141573914 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2024,2032,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,675221085737713675),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827747557400641555)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138358939 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2016,2024,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142318688 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,2024,2032,972,976,18,19⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073709056),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137459823 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,2024,2032,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137157083 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,4032,4048,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438844091),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133859458 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4032,4048,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859411),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133859458 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4032,4048,1940,1944,5,6⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134936832 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,4048,4064,1936,1940,10,11⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942395),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129860819 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4048,4064,1936,1940,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129317123 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,8096,8112,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1920),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438843155),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132106530 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,8112,8128,3880,3888,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073709056),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826963),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130136900 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2016,2024,972,976,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141366316 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4032,4048,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137534227 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4032,4048,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141005262 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8096,8128,3888,3892,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131714882 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,8096,8128,3892,3896,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134282500 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4048,4064,1948,1952,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136900550 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4048,4064,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136388326 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1016,1024,484,486,4,5⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129320978 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1016,1024,486,488,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827747557400641555)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135671293 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,256,1016,1024,486,488,18,19⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135671293 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,1016,1024,486,488,19,20⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133916263 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2032,2048,968,970,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128170455 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2032,2048,970,972,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909875),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129075591 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2032,2048,972,974,5,6⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130381850 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2032,2048,974,976,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134112156 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2032,2048,974,976,11,12⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132605267 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,4032,4048,1936,1940,3,4⟩
noncomputable def hor := Physical.table [(20,1828142590344560651),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134143973 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,4032,4048,1940,1944,12,13⟩
noncomputable def hor := Physical.table [(20,1773536444862693387),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438893555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137112160 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4032,4048,1940,1944,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137112160 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4032,4048,1940,1944,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137134660 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4048,4064,1936,1940,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129206164 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,8096,8112,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133559839 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,8112,8128,3880,3888,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438876115),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129678252 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2024,2032,968,972,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131667905 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2032,2048,968,970,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126116636 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2032,2048,970,972,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438875827),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128044008 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1016,1024,484,486,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127013087 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8064,8096,3888,3892,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137459497 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,8064,8096,3888,3892,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822587),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137777534 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,8064,8096,3892,3896,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138750954 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4032,4048,1948,1952,12,13⟩
noncomputable def hor := Physical.table [(20,2161408962769977355),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140493015 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,8064,8080,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140276131 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,8080,8096,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138979960 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,8064,8080,3888,3896,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140394362 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,8064,8080,3888,3896,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140394362 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,16160,16176,7776,7792,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855219),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138901166 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,16176,16192,7776,7792,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855635),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137604995 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,8064,8080,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140424785 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,8064,8080,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294934528),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143939354 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,64,16160,16176,7792,7808,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140424785 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,64,16176,16192,7792,7808,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827795),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139128614 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,8096,8112,3888,3896,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438892499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134816660 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,8096,8112,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135867033 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,8112,8128,3888,3896,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438888211),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131128752 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,8112,8128,3888,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133098382 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,8112,8128,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132923201 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,8112,8128,3896,3904,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132640045 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,8096,8112,3888,3896,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136883058 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,8096,8112,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137706541 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,8096,8112,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827667),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137706541 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,8112,8128,3888,3896,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438875795),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132561403 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,8112,8128,3896,3904,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438838931),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134473272 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,8112,8128,3896,3904,30,31⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438827987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134689183 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,8112,8128,3896,3904,31,32⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136428110 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,4064,4080,1944,1948,12,13⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1152),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826547),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130354695 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,8128,8160,3888,3892,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130400326 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,8128,8160,3892,3896,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131341640 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4080,4096,1944,1948,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438909947),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129342506 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,8128,8144,3896,3904,24,27⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131624502 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,8128,8144,3896,3904,27,28⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131624502 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,8144,8192,3896,3904,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130472900 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2032,2048,972,974,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129806719 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2032,2048,972,974,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129806719 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,8128,8160,3896,3900,28,29⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438892499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131477696 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,8128,8160,3896,3900,29,30⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131768716 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,8128,8160,3900,3904,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822579),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132260684 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,8128,8144,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438855187),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133127072 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,8144,8160,3896,3904,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438859323),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132170622 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4080,4096,1948,1952,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557791674779916566547),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438871571),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130702883 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2016,2024,976,980,4,5⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827960862656430099)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143948835 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2024,2032,976,980,8,9⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827960862656430099)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141324024 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2024,2032,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141324024 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1016,1024,488,490,4,5⟩
noncomputable def hor := Physical.table [(20,5873591119773704),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557831866327958290451)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140774321 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,128,504,512,245,246,8,9⟩
noncomputable def hor := Physical.table [(20,4534385952948232),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557858923110094602259),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140088213 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,504,512,245,246,9,10⟩
noncomputable def hor := Physical.table [(20,692672534293774347),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140088213 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2016,2024,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145175612 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,4032,4048,1952,1956,22,23⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,1073676288),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144242602 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,4032,4048,1952,1956,23,24⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143722772 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,4032,4048,1956,1960,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145696457 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,2024,2032,976,980,20,21⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139564716 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,2024,2032,976,980,21,22⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827747557400641555)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141018571 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,8096,8112,3904,3912,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139216296 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,8112,8128,3904,3912,22,23⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137444009 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,8112,8128,3904,3912,23,24⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136591485 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,4048,4064,1956,1960,22,23⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141185111 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,4048,4064,1956,1960,23,24⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141185111 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,4064,4080,1952,1956,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136871160 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,4064,4080,1956,1960,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138516995 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,4064,4080,1952,1956,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135811267 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,8128,8160,3912,3916,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137056612 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,8128,8160,3916,3920,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138702447 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2040,2048,976,980,5,6⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135565871 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1008,1016,490,492,10,11⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142285212 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,1016,1024,490,492,10,11⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141337154 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2016,2024,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145476231 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,2024,2032,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140902671 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,2024,2032,980,984,23,24⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141380211 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,1016,1024,490,492,11,12⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140376332 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,64,252,256,123,124,4,5⟩
noncomputable def hor := Physical.table [(21,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141085494 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,128,504,512,246,247,10,11⟩
noncomputable def hor := Physical.table [(20,4745492189675530),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141681740 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,128,504,512,246,247,11,12⟩
noncomputable def hor := Physical.table [(20,908845316407558155),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141681740 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,504,512,247,248,5,6⟩
noncomputable def hor := Physical.table [(20,153931627888643),(0,62),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557863426709721972755),(0,448)]
noncomputable def ver := Physical.table [(53,1472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,40832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141681740 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,4032,4048,1952,1956,24,25⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339692 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,4032,4048,1952,1956,25,26⟩
noncomputable def hor := Physical.table [(20,620614940255846411),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143339692 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,4032,4048,1956,1960,12,13⟩
noncomputable def hor := Physical.table [(20,1008487458163130379),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32737),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145919001 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,4032,4048,1952,1956,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827714572051808275),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143451619 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,4032,4048,1956,1960,26,27⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145527407 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,4032,4048,1956,1960,27,28⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145527407 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,8064,8096,3920,3924,6,7⟩
noncomputable def hor := Physical.table [(20,639192288718749707),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32737),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147553061 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,8064,8096,3924,3936,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149198896 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,16128,16152,7808,7840,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827712373028552723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147082403 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,256,16152,16160,7808,7840,28,29⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827782741772730387),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143994624 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,256,16152,16160,7808,7840,29,32⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145652617 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨10240,64,32320,32384,15616,15624,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139951969 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,64,32320,32384,15624,15648,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140762476 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,8080,8096,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827714572051808275),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143372684 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,128,32320,32384,15648,15656,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141175607 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,32320,32384,15656,15680,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142930637 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,8064,8080,3920,3928,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147548069 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,8064,8080,3920,3928,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150072806 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,8080,8096,3920,3928,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145338265 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,8080,8096,3920,3928,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827782741772730387),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145338265 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,8064,8080,3928,3936,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149385766 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,8064,8080,3928,3936,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149385766 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,8080,8096,3928,3936,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148089595 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,8096,8112,3904,3912,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139853442 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,8096,8112,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138098412 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,8096,8112,3912,3920,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141753968 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,8096,8112,3912,3920,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140839542 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,8112,8128,3904,3912,24,25⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136145230 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,256,8112,8128,3904,3912,25,26⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136145230 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,16224,16240,7824,7840,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139331983 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,512,16240,16256,7824,7840,48,49⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138357377 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,512,16240,16256,7824,7840,49,50⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138187231 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,16240,16256,7824,7840,50,51⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137952679 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,16240,16256,7824,7840,51,52⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137723845 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,8112,8128,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135966240 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,128,32448,32496,15648,15680,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140027932 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,128,64992,65024,31296,31328,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136260024 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,128,64992,65024,31328,31360,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137505369 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,8096,8120,3920,3936,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143293303 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,8120,8128,3920,3936,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141020933 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,4048,4056,1960,1968,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145005585 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,8112,8120,3920,3936,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142211107 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,16240,16256,7840,7856,26,27⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139843100 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨5120,256,16240,16256,7840,7856,27,28⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140358875 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,128,16240,16256,7856,7872,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141488935 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,64,8096,8112,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138570519 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,8096,8112,3912,3920,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569680 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,8096,8112,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140569680 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,64,32448,32496,15616,15648,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136241010 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,64,32496,32512,15616,15648,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134329053 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,64,16224,16240,7824,7840,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138344654 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,16240,16256,7824,7840,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136717259 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,16240,16256,7824,7840,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136254764 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,4048,4056,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144624569 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,4048,4056,1960,1968,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144624569 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,64,16224,16240,7840,7856,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140478643 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,128,16240,16256,7840,7856,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139812031 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,128,16240,16256,7840,7856,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138897605 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,64,16224,16240,7856,7872,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142744967 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,16240,16256,7856,7872,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141594892 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,16240,16256,7856,7872,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833010 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,8128,8160,3904,3908,24,25⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133302715 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,8128,8160,3904,3908,25,26⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133302715 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,8128,8160,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132389002 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,128,8128,8160,3908,3912,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135194849 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,8128,8160,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134247385 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,128,32512,32576,15648,15656,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135948438 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,128,32512,32576,15656,15664,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137193783 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨5120,256,16256,16288,7832,7840,24,25⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138672964 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨5120,256,16256,16288,7832,7840,25,26⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137389255 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,128,32512,32544,15648,15664,13,14⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136272300 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,128,32512,32544,15664,15680,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137517645 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨5120,128,16272,16288,7824,7840,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136270136 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,64,8144,8160,3912,3920,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136063196 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨1280,64,4080,4096,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132321964 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨1280,64,4080,4096,1956,1960,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134037969 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,8128,8144,3904,3912,28,29⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132988441 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,8128,8144,3904,3912,29,30⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132988441 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,8128,8144,3904,3912,30,31⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133207824 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,8128,8144,3904,3912,31,32⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438887987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135177454 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,128,16256,16288,7824,7832,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134863996 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,128,16256,16288,7832,7840,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136282574 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,8128,8144,3912,3920,30,31⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135105156 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,256,8128,8144,3912,3920,31,32⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135105156 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,8144,8160,3904,3912,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133253263 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,8144,8160,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1152),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133571300 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,64,16288,16320,7824,7832,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1152),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133735179 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,64,16288,16320,7832,7840,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134674888 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,64,8160,8192,3904,3908,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438844411),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131638596 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨2560,64,8160,8192,3908,3920,7,8⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132448594 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,128,16256,16288,7840,7848,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139068350 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,128,16256,16288,7848,7856,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140714185 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,128,32512,32544,15680,15696,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138539721 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,128,32544,32576,15680,15696,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137531333 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,128,16256,16288,7848,7856,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585787 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,8144,8160,3920,3928,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138055190 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,128,8144,8160,3920,3928,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137757331 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,8128,8144,3928,3936,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140921843 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,8128,8144,3928,3936,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141265337 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,64,8144,8160,3928,3936,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140179208 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,64,4080,4096,1960,1964,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,8589926400),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136818988 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,4080,4096,1964,1968,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138367073 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,128,32512,32528,15680,15712,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140684345 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,128,32528,32544,15680,15712,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138714715 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,128,16272,16288,7840,7856,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138481262 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,256,8144,8160,3920,3928,28,29⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137122590 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨2560,256,8144,8160,3920,3928,29,30⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137122590 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨5120,128,16256,16272,7840,7856,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139294482 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,128,16272,16288,7840,7856,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137821448 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨5120,128,16288,16320,7840,7848,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135171445 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,128,16288,16320,7848,7856,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136859339 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,128,16256,16288,7856,7864,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140002730 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,16256,16288,7864,7872,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141648565 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,128,32512,32544,15712,15728,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140677365 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,128,32544,32576,15712,15728,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139204331 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨5120,128,16256,16288,7864,7872,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140459449 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,128,8144,8160,3928,3936,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139254732 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,256,8144,8160,3928,3936,30,31⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138889675 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,256,8144,8160,3928,3936,31,32⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139123636 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨1280,128,4080,4096,1960,1964,14,15⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136454713 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨1280,128,4080,4096,1960,1964,15,16⟩
noncomputable def hor := Physical.table [(20,1737507647843729419),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827703576935530515),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134699683 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,64,4080,4096,1964,1968,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137497253 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,64,2016,2024,984,988,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148062093 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,64,4048,4056,1968,1976,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145701600 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨1280,128,4056,4064,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073709056),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1536),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141820013 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨1280,128,4056,4064,1968,1976,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142082946 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨320,128,1016,1024,492,494,12,13⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140869345 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,128,2032,2040,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141475204 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,128,2040,2048,984,988,13,14⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141065598 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,64,2016,2024,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143595311 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨640,64,2024,2048,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073678336),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557840908711585120275),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141625681 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨320,128,1008,1012,492,496,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149694661 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,128,2016,2020,984,992,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,34358958080),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150990832 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,128,2020,2024,984,992,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,4294836224),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149694661 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,64,2024,2028,984,992,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147826786 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨1280,128,4056,4064,1968,1976,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(2,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143723518 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨1280,128,4056,4064,1968,1976,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144915398 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨1280,64,4056,4064,1976,1984,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,62),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179805952),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144628532 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,128,8128,8144,3936,3944,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142325748 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨2560,128,8128,8144,3944,3968,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142322145 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨640,128,2036,2040,984,992,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141862404 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨10240,128,32512,32544,15744,15760,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142457633 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨10240,128,32544,32640,15744,15760,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140984599 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨2560,128,8128,8160,3940,3944,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142311068 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨5120,128,16256,16272,7888,7904,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144405383 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨5120,128,16272,16320,7888,7904,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829051578191183891),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143161183 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨640,128,2032,2040,988,992,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,8388096),(0,33553920),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073711104),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557829086762563272723),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(53,1664),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,130944),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142950099 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨1280,128,4080,4096,1968,1972,14,15⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,510),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557828910840702828563),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140325924 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨1280,128,4080,4096,1968,1972,15,16⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827784940795985939),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138872069 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨1280,64,4080,4096,1972,1976,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827925678284341267),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141057072 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨640,64,2040,2048,988,992,7,8⟩
noncomputable def hor := Physical.table [(20,584586143236882443),(0,126),(0,32704),(0,480),(0,8),(1,32),(0,16352),(0,16776704),(0,67108352),(0,274877775872),(0,4294901760),(0,68718696448),(0,8589803520),(0,17179674880),(0,1073676288),(0,2147418112),(0,16773120),(0,4294901760),(0,4294959104),(0,75557827820125168074771),(0,448)]
noncomputable def ver := Physical.table [(53,1024),(0,32736),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,130944),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141485152 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L281
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,63,64,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 114041437 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 114041437 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,126,128,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 114041437 115707039 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,256,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115707039 117977379 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,512,240,241,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 117977379 119733367 = true) ∧ (PieceCheck.feeOK ⟨160,16,504,512,241,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 117977379 120440637 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,512,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 120440637 124384532 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1016,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124384532 125745580 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2032,964,966,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 125745580 125982745 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2032,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 125982745 127046478 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2032,966,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 125745580 127704475 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,126,128,60,61,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 114041437 115707039 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,252,256,120,121,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 115707039 117977379 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,16,504,512,240,241,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 117977379 119733367 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,504,512,241,242,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 117977379 120440637 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,504,512,241,242,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 120440637 124384532 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1016,482,484,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 124384532 125745580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2032,964,966,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 125745580 125982745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2032,964,966,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 125982745 127046478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2032,966,968,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av006 125745580 127704475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2016,2032,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 127704475 129746252 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2032,966,968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 129746252 131566109 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av009 127704475 131586062 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,512,241,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av004 120440637 122096296 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1016,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 122096296 125774638 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2024,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 125774638 131621163 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,256,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 115707039 121649644 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 121649644 126310163 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,508,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 126310163 127751160 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2032,966,968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 127704475 129746252 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2032,966,968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 129746252 131566109 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1932,1936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av009 127704475 131586062 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,504,512,241,242,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av004 120440637 122096296 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1016,482,484,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 122096296 125774638 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2024,964,968,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 125774638 131621163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,252,256,121,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 115707039 121649644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,121,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 121649644 126310163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,504,508,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 126310163 127751160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,504,508,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 127751160 131697236 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 131697236 132030126 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 132030126 135525081 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,968,972,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 135525081 136065834 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 131697236 136713104 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1016,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 136713104 138358939 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 138358939 141573914 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1016,486,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av023 136713104 137089947 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 137089947 142318688 = true) ∧ (PieceCheck.feeOK ⟨640,128,2024,2032,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av026 137089947 137157083 = true) ∧ (PieceCheck.feeOK ⟨640,256,2024,2032,972,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 137157083 137459823 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,508,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av018 127751160 128314113 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 128314113 129235638 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 129235638 133859458 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 133859458 134936832 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,504,508,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 127751160 131697236 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 131697236 132030126 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,968,972,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 132030126 135525081 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,968,972,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 135525081 136065834 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 131697236 136713104 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1016,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 136713104 138358939 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,972,976,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 138358939 141573914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1016,486,488,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p026 State.av023 136713104 137089947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p027 State.av026 137089947 142318688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2024,2032,972,976,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av026 137089947 137157083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,2024,2032,972,976,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 137157083 137459823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,504,508,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av018 127751160 128314113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 128314113 129235638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 129235638 133859458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 133859458 134936832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2024,2032,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 129235638 129317123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4048,4064,1936,1940,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 129317123 129860819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4064,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 129317123 130136900 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3880,3888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 130136900 132106530 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 128314113 130982262 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 130982262 137203308 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 137203308 141366316 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 137203308 137534227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4032,4048,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 137534227 141005262 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av038 130982262 131021285 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4064,1944,1948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 131021285 131714882 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8128,3892,3896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 131714882 134282500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4064,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av043 131021285 134413081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4048,4064,1948,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 134413081 136900550 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4048,4064,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av046 134413081 136388326 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av017 126310163 126757038 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,968,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av031 129235638 129317123 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4064,1936,1940,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 129317123 129860819 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4064,1940,1944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av034 129317123 130136900 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3880,3888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 130136900 132106530 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av030 128314113 130982262 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av038 130982262 137203308 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,972,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 137203308 141366316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,972,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p041 State.av039 137203308 137534227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av041 137534227 141005262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,972,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av038 130982262 131021285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4064,1944,1948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 131021285 131714882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8128,3892,3896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 131714882 134282500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4064,1948,1952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av043 131021285 134413081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4064,1948,1952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 134413081 136900550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4064,1948,1952,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av046 134413081 136388326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av017 126310163 126757038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,508,512,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 126757038 128996427 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 128996427 129320978 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av050 128996427 133916263 = true) ∧ (PieceCheck.feeOK ⟨320,128,1016,1024,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 133916263 135671293 = true) ∧ (PieceCheck.feeOK ⟨320,256,1016,1024,486,488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p054 State.av052 133916263 135671293 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,512,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av049 126757038 127270277 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 127270277 128170455 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 128170455 129075591 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av055 127270277 130381850 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,974,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 130381850 132357126 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2048,974,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 132357126 134112156 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2048,974,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p061 State.av059 132357126 132605267 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av016 121649644 122618241 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,508,512,242,244,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 126757038 128996427 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,484,486,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av050 128996427 129320978 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av050 128996427 133916263 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1024,486,488,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 133916263 135671293 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,256,1016,1024,486,488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p054 State.av052 133916263 135671293 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,508,512,242,244,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av049 126757038 127270277 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,484,486,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 127270277 128170455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,970,972,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av056 128170455 129075591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,486,488,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av055 127270277 130381850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,974,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 130381850 132357126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2048,974,976,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 132357126 134112156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2048,974,976,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p061 State.av059 132357126 132605267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,121,122,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av016 121649644 122618241 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,504,512,242,243,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 122618241 123818064 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1016,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 123818064 126291363 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2024,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 126291363 133429221 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4032,4048,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 133429221 134143973 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4032,4048,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 133429221 136049142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 136049142 137112160 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av067 136049142 137134660 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2032,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av064 126291363 126890068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 126890068 128664342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4064,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 128664342 129206164 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4064,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 128664342 129678252 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3880,3888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 129678252 133559839 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 126890068 131667905 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av063 123818064 124519600 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,504,512,242,243,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 122618241 123818064 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1016,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 123818064 126291363 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2024,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 126291363 133429221 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,32,4032,4048,1936,1940,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 133429221 134143973 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,32,4032,4048,1940,1944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av065 133429221 136049142 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 136049142 137112160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1940,1944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av067 136049142 137134660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2032,968,972,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av064 126291363 126890068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,968,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 126890068 128664342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4064,1936,1940,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 128664342 129206164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4064,1940,1944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 128664342 129678252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3880,3888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 129678252 133559839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,968,972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av070 126890068 131667905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,484,486,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av063 123818064 124519600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1016,1024,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 124519600 126116636 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 126116636 128044008 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 124519600 127013087 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,512,243,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av062 122618241 126835880 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1016,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 126835880 128941253 = true) ∧ (PieceCheck.feeOK ⟨640,32,2016,2024,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 128941253 136128363 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 136128363 137154545 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 137154545 137459497 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8096,3888,3892,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 137459497 137777534 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8096,3892,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 137459497 138750954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av083 137154545 138979960 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4032,4048,1948,1952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 138979960 140493015 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av087 138979960 140276131 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av082 136128363 136369447 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,484,486,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 124519600 126116636 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,970,972,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 126116636 128044008 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,484,486,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av076 124519600 127013087 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,504,512,243,244,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av062 122618241 126835880 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1016,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 126835880 128941253 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2016,2024,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 128941253 136128363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 136128363 137154545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 137154545 137459497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8096,3888,3892,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av084 137459497 137777534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8096,3892,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av084 137459497 138750954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1948,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av083 137154545 138979960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1948,1952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av087 138979960 140493015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av087 138979960 140276131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av082 136128363 136369447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4032,4048,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 136369447 137049859 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8080,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 137049859 140394362 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8080,8096,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 137049859 137604995 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16160,16176,7776,7792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 137604995 138901166 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av090 136369447 138767665 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8080,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 138767665 140063836 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 140063836 140424785 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 140063836 143939354 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8080,8096,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 138767665 139128614 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16160,16176,7792,7808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 139128614 140424785 = true) ∧ (PieceCheck.feeOK ⟨640,32,2024,2032,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av081 128941253 129341225 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 129341225 130419770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4056,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 130419770 134575576 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 134575576 134816660 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 134575576 135867033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4056,4064,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 130419770 130681513 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1944,1948,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 136369447 137049859 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8080,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 137049859 140394362 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,8080,8096,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p093 State.av091 137049859 137604995 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,64,16160,16176,7776,7792,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av093 137604995 138901166 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av090 136369447 138767665 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8080,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av095 138767665 140063836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p097 State.av096 140063836 140424785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8080,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av096 140063836 143939354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,64,8080,8096,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av095 138767665 139128614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,64,16160,16176,7792,7808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 139128614 140424785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,2024,2032,972,976,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av081 128941253 129341225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,972,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 129341225 130419770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av102 130419770 134575576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 134575576 134816660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av103 134575576 135867033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,64,4056,4064,1944,1952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av102 130419770 130681513 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8112,8128,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 130681513 131128752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3888,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 131128752 133098382 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 130681513 132640045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 132640045 132923201 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av101 129341225 131806212 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4056,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 131806212 136883058 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 136883058 137706541 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4056,4064,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av111 131806212 132019581 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 132019581 132561403 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 132019581 133181815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 133181815 134473272 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 133181815 134516153 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8112,8128,3896,3904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 134516153 134689183 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8112,8128,3896,3904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 134516153 136428110 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av080 126835880 127652686 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,486,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 127652686 128385538 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3888,3896,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p107 State.av106 130681513 131128752 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3888,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av107 131128752 133098382 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av106 130681513 132640045 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 132640045 132923201 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,972,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av101 129341225 131806212 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 131806212 136883058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 136883058 137706541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,4056,4064,1944,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p114 State.av111 131806212 132019581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3888,3896,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av114 132019581 132561403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3896,3904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av114 132019581 133181815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av116 133181815 134473272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av116 133181815 134516153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,8112,8128,3896,3904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 134516153 134689183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,256,8112,8128,3896,3904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 134516153 136428110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,486,488,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p121 State.av080 126835880 127652686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,486,488,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p122 State.av121 127652686 128385538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F122
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2032,2048,972,974,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 128385538 128845910 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 128845910 129821017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1944,1948,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 129821017 130354695 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1944,1948,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 129821017 130400326 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3892,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 130400326 131341640 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av123 128845910 129342506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,974,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av122 128385538 130082243 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8144,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 130082243 130333045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8128,8144,3896,3904,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 130333045 131624502 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8128,8144,3896,3904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av130 130333045 131624502 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8192,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av129 130082243 130472900 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av121 127652686 128676236 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,972,974,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 128676236 129806719 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2048,974,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av134 128676236 129815630 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 129815630 130327411 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1948,1952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 130327411 130718425 = true) := by decide +kernel
end G010
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,972,974,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p123 State.av122 128385538 128845910 = true := And.left (G010.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p124 State.av123 128845910 129821017 = true := And.left (And.right (G010.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1944,1948,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av124 129821017 130354695 = true := And.left (And.right (And.right (G010.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1944,1948,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 129821017 130400326 = true := And.left (And.right (And.right (And.right (G010.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3892,3896,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p127 State.av126 130400326 131341640 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1944,1948,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p128 State.av123 128845910 129342506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,974,976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p129 State.av122 128385538 130082243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av129 130082243 130333045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,8128,8144,3896,3904,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 130333045 131624502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,8128,8144,3896,3904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av130 130333045 131624502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8192,3896,3904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p133 State.av129 130082243 130472900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,486,488,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av121 127652686 128676236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,972,974,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p135 State.av134 128676236 129806719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2048,974,976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p136 State.av134 128676236 129815630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av136 129815630 130327411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1948,1952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p138 State.av137 130327411 130718425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F138
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,8128,8160,3896,3900,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 130718425 131226894 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8128,8160,3896,3900,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 131226894 131477696 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8128,8160,3896,3900,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av139 131226894 131768716 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3900,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av138 130718425 132260684 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av137 130327411 132170622 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 132170622 133127072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av136 129815630 130702883 = true) ∧ (PieceCheck.feeOK ⟨40,16,126,128,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av000 114041437 126460635 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,128,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 126460635 131419463 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 131419463 132268199 = true) := by decide +kernel
end G011
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3896,3900,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p139 State.av138 130718425 131226894 = true := And.left (G011.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,8128,8160,3896,3900,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p140 State.av139 131226894 131477696 = true := And.left (And.right (G011.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,8128,8160,3896,3900,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p141 State.av139 131226894 131768716 = true := And.left (And.right (And.right (G011.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3900,3904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p142 State.av138 130718425 132260684 = true := And.left (And.right (And.right (And.right (G011.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1948,1952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av137 130327411 132170622 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3896,3904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av143 132170622 133127072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1948,1952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p145 State.av136 129815630 130702883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,16,126,128,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av000 114041437 126460635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,32,126,128,61,62,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 126460635 131419463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,122,123,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 131419463 132268199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F148
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,252,256,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 132268199 140088213 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,512,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 140088213 140774321 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 140774321 141324024 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av151 141324024 143948835 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av148 132268199 134488394 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,512,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av153 134488394 134737800 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av154 134737800 135209015 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 135209015 140830577 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av156 140830577 145175612 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av156 140830577 142596767 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4032,4048,1952,1956,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av158 142596767 144242602 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4032,4048,1952,1956,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p160 State.av158 142596767 143722772 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av158 142596767 145696457 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av155 135209015 135736485 = true) ∧ (PieceCheck.feeOK ⟨640,128,2024,2032,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 135736485 139564716 = true) ∧ (PieceCheck.feeOK ⟨640,256,2024,2032,976,980,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p164 State.av163 139564716 141018571 = true) := by decide +kernel
end G012
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,122,123,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 132268199 140088213 = true := And.left (G012.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,64,504,512,244,245,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 140088213 140774321 = true := And.left (And.right (G012.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 140774321 141324024 = true := And.left (And.right (And.right (G012.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,976,980,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av151 141324024 143948835 = true := And.left (And.right (And.right (And.right (G012.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,122,123,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p153 State.av148 132268199 134488394 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,504,512,244,245,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av153 134488394 134737800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av154 134737800 135209015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av155 135209015 140830577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av156 140830577 145175612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av156 140830577 142596767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,4032,4048,1952,1956,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p159 State.av158 142596767 144242602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,4032,4048,1952,1956,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p160 State.av158 142596767 143722772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p161 State.av158 142596767 145696457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av155 135209015 135736485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,2024,2032,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 135736485 139564716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,256,2024,2032,976,980,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p164 State.av163 139564716 141018571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F164
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4048,4064,1952,1956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av162 135736485 136198664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8096,8112,3904,3912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 136198664 139216296 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8112,8128,3904,3912,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p167 State.av165 136198664 137444009 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8112,8128,3904,3912,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p168 State.av165 136198664 136591485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4048,4064,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av162 135736485 141185111 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av154 134737800 135565871 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2040,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 135565871 135625815 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2040,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 135625815 136871160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 136871160 138516995 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2040,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p174 State.av171 135625815 135811267 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 135811267 137056612 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3916,3920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av175 137056612 138702447 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,512,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av153 134488394 140213666 = true) ∧ (PieceCheck.feeOK ⟨160,128,504,512,245,246,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 140213666 141337154 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1016,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 141337154 142285212 = true) ∧ (PieceCheck.feeOK ⟨160,128,504,512,245,246,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av177 140213666 140376332 = true) := by decide +kernel
end G013
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4064,1952,1956,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p165 State.av162 135736485 136198664 = true := And.left (G013.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,8096,8112,3904,3912,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p166 State.av165 136198664 139216296 = true := And.left (And.right (G013.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,8112,8128,3904,3912,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p167 State.av165 136198664 137444009 = true := And.left (And.right (And.right (G013.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,8112,8128,3904,3912,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p168 State.av165 136198664 136591485 = true := And.left (And.right (And.right (And.right (G013.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4064,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p169 State.av162 135736485 141185111 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,488,490,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p170 State.av154 134737800 135565871 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2040,976,980,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p171 State.av170 135565871 135625815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2040,976,980,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p172 State.av171 135625815 136871160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1956,1960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av172 136871160 138516995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2040,976,980,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p174 State.av171 135625815 135811267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1956,1960,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p175 State.av174 135811267 137056612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3916,3920,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p176 State.av175 137056612 138702447 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,504,512,245,246,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av153 134488394 140213666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,128,504,512,245,246,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 140213666 141337154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1016,490,492,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p179 State.av178 141337154 142285212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,128,504,512,245,246,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p180 State.av177 140213666 140376332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F180
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1008,1016,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av180 140376332 140902671 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p182 State.av181 140902671 145476231 = true) ∧ (PieceCheck.feeOK ⟨640,256,2024,2032,980,984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p183 State.av181 140902671 141380211 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av147 131419463 141085494 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 141085494 141681740 = true) ∧ (PieceCheck.feeOK ⟨40,32,126,128,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av146 126460635 127522983 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 127522983 128077259 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,508,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 128077259 130934800 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1012,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 130934800 137610129 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 137610129 141204823 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 141204823 141486218 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,976,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 141486218 143339692 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 143339692 145919001 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2024,976,980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av191 141486218 143302959 = true) := by decide +kernel
end G014
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1016,490,492,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p181 State.av180 140376332 140902671 = true := And.left (G014.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,980,984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p182 State.av181 140902671 145476231 = true := And.left (And.right (G014.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,256,2024,2032,980,984,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p183 State.av181 140902671 141380211 = true := And.left (And.right (And.right (G014.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,123,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av147 131419463 141085494 = true := And.left (And.right (And.right (And.right (G014.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,123,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 141085494 141681740 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,126,128,61,62,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p186 State.av146 126460635 127522983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,122,123,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av186 127522983 128077259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,504,508,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 128077259 130934800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 130934800 137610129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 137610129 141204823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 141204823 141486218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,976,980,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av191 141486218 143339692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 143339692 145919001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2024,976,980,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p194 State.av191 141486218 143302959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F194
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4032,4048,1952,1956,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av194 143302959 143451619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av194 143302959 144835434 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4032,4048,1956,1960,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 144835434 145527407 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4032,4048,1956,1960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av196 144835434 145527407 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av190 141204823 147553061 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8096,3924,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 147553061 149198896 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av189 137610129 138650514 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 138650514 138843818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4040,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 138843818 141416150 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16128,16152,7808,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 141416150 147082403 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16152,16160,7808,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 141416150 141777099 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16152,16160,7808,7840,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 141777099 143994624 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16152,16160,7808,7840,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av205 141777099 145652617 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4040,4048,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av202 138843818 139270519 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8080,8096,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 139270519 139486315 = true) ∧ (PieceCheck.feeOK ⟨10240,64,32320,32384,15616,15624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 139486315 139951969 = true) := by decide +kernel
end G015
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1952,1956,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av194 143302959 143451619 = true := And.left (G015.all)
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,4032,4048,1956,1960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av194 143302959 144835434 = true := And.left (And.right (G015.all))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,4032,4048,1956,1960,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 144835434 145527407 = true := And.left (And.right (And.right (G015.all)))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,256,4032,4048,1956,1960,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av196 144835434 145527407 = true := And.left (And.right (And.right (And.right (G015.all))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av190 141204823 147553061 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8096,3924,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 147553061 149198896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av189 137610129 138650514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 138650514 138843818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4040,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 138843818 141416150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,64,16128,16152,7808,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 141416150 147082403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,64,16152,16160,7808,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p205 State.av203 141416150 141777099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,16152,16160,7808,7840,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p206 State.av205 141777099 143994624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,256,16152,16160,7808,7840,29,32⟩ (248069469/250000000) (49682239/50000000) (993644779/1000000000) State.p207 State.av205 141777099 145652617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,4040,4048,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av202 138843818 139270519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,64,8080,8096,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 139270519 139486315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,64,32320,32384,15616,15624,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 139486315 139951969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F210
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,32320,32384,15624,15648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av209 139486315 140762476 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8080,8096,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av208 139270519 140962473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8080,8096,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 140962473 143372684 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8080,8096,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av212 140962473 141175607 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32320,32384,15656,15680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 141175607 142930637 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av201 138650514 144763359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 144763359 144901117 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8080,3920,3928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 144901117 146197288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8080,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 146197288 147548069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8064,8080,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 146197288 150072806 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8080,8096,3920,3928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 144901117 145338265 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4032,4048,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av216 144763359 148089595 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8064,8080,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 148089595 149385766 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av188 130934800 131350194 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 131350194 132080086 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 132080086 132414862 = true) := by decide +kernel
end G016
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,64,32320,32384,15624,15648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av209 139486315 140762476 = true := And.left (G016.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,64,8080,8096,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av208 139270519 140962473 = true := And.left (And.right (G016.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,8080,8096,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p213 State.av212 140962473 143372684 = true := And.left (And.right (And.right (G016.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,128,8080,8096,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av212 140962473 141175607 = true := And.left (And.right (And.right (And.right (G016.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨10240,128,32320,32384,15656,15680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 141175607 142930637 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av201 138650514 144763359 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 144763359 144901117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8080,3920,3928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 144901117 146197288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8080,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 146197288 147548069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,8064,8080,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 146197288 150072806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,64,8080,8096,3920,3928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 144901117 145338265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,4032,4048,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av216 144763359 148089595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,64,8064,8080,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 148089595 149385766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,488,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av188 130934800 131350194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,488,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p225 State.av224 131350194 132080086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p226 State.av225 132080086 132414862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F226
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4048,4056,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 132414862 138098412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8096,8112,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 138098412 139853442 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3912,3920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av227 138098412 140508623 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8096,8112,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140508623 141753968 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8096,8112,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av229 140508623 140839542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4056,4064,1952,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av226 132414862 135908548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 135908548 136145230 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av232 135908548 136117008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16224,16240,7824,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 136117008 139331983 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16240,16256,7824,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av234 136117008 136241207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16240,16256,7824,7840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 136241207 137889372 = true) ∧ (PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 137889372 138357377 = true) ∧ (PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p239 State.av237 137889372 138187231 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16240,16256,7824,7840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p240 State.av236 136241207 137549859 = true) ∧ (PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p241 State.av240 137549859 137952679 = true) ∧ (PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p242 State.av240 137549859 137723845 = true) := by decide +kernel
end G017
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1952,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p227 State.av226 132414862 138098412 = true := And.left (G017.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,128,8096,8112,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p228 State.av227 138098412 139853442 = true := And.left (And.right (G017.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3912,3920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p229 State.av227 138098412 140508623 = true := And.left (And.right (And.right (G017.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,8096,8112,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p230 State.av229 140508623 141753968 = true := And.left (And.right (And.right (And.right (G017.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,8096,8112,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p231 State.av229 140508623 140839542 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1952,1960,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p232 State.av226 132414862 135908548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3904,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p233 State.av232 135908548 136145230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p234 State.av232 135908548 136117008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,128,16224,16240,7824,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p235 State.av234 136117008 139331983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7824,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p236 State.av234 136117008 136241207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,256,16240,16256,7824,7840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p237 State.av236 136241207 137889372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p238 State.av237 137889372 138357377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p239 State.av237 137889372 138187231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,16240,16256,7824,7840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p240 State.av236 136241207 137549859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p241 State.av240 137549859 137952679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,512,16240,16256,7824,7840,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p242 State.av240 137549859 137723845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F242
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4056,4064,1952,1960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av226 132414862 133996610 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3904,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av243 133996610 135966240 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8128,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av243 133996610 136146345 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32448,32496,15648,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 136146345 140027932 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32496,32512,15648,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av245 136146345 136260024 = true) ∧ (PieceCheck.feeOK ⟨20480,128,64992,65024,31328,31360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av247 136260024 137505369 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av225 132080086 137464524 = true) ∧ (PieceCheck.feeOK ⟨640,128,2024,2032,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 137464524 141020933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8096,8120,3920,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 141020933 143293303 = true) ∧ (PieceCheck.feeOK ⟨640,128,2024,2032,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p252 State.av249 137464524 138322989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4048,4056,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p253 State.av252 138322989 145005585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4056,4064,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av252 138322989 138329520 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8112,8120,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av254 138329520 142211107 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8120,8128,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av254 138329520 138389245 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16240,16256,7840,7856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 138389245 139843100 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16240,16256,7840,7856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p258 State.av256 138389245 140358875 = true) := by decide +kernel
end G018
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1952,1960,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p243 State.av226 132414862 133996610 = true := And.left (G018.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3904,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p244 State.av243 133996610 135966240 = true := And.left (And.right (G018.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8128,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p245 State.av243 133996610 136146345 = true := And.left (And.right (And.right (G018.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨10240,128,32448,32496,15648,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p246 State.av245 136146345 140027932 = true := And.left (And.right (And.right (And.right (G018.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨10240,128,32496,32512,15648,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p247 State.av245 136146345 136260024 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨20480,128,64992,65024,31328,31360,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p248 State.av247 136260024 137505369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av225 132080086 137464524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,2024,2032,980,984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 137464524 141020933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,8096,8120,3920,3936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 141020933 143293303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,2024,2032,980,984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p252 State.av249 137464524 138322989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,4048,4056,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p253 State.av252 138322989 145005585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1960,1968,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p254 State.av252 138322989 138329520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,128,8112,8120,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p255 State.av254 138329520 142211107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,8120,8128,3920,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p256 State.av254 138329520 138389245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,16240,16256,7840,7856,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p257 State.av256 138389245 139843100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,16240,16256,7840,7856,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p258 State.av256 138389245 140358875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F258
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av256 138389245 141488935 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av224 131350194 133698784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 133698784 133928127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4056,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 133928127 138570519 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8096,8112,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 138570519 140569680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4056,4064,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av261 133928127 133992601 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 133992601 134329053 = true) ∧ (PieceCheck.feeOK ⟨10240,64,32448,32496,15616,15648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 134329053 136241010 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av264 133992601 136101778 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16224,16240,7824,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 136101778 138344654 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16240,16256,7824,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av267 136101778 136254764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16240,16256,7824,7840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av269 136254764 136717259 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av260 133698784 138566686 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4056,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 138566686 144624569 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16224,16240,7840,7856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av271 138566686 140478643 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16240,16256,7840,7856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 138566686 139812031 = true) := by decide +kernel
end G019
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p259 State.av256 138389245 141488935 = true := And.left (G019.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,488,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av224 131350194 133698784 = true := And.left (And.right (G019.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 133698784 133928127 = true := And.left (And.right (And.right (G019.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p262 State.av261 133928127 138570519 = true := And.left (And.right (And.right (And.right (G019.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,64,8096,8112,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av262 138570519 140569680 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,4056,4064,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p264 State.av261 133928127 133992601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p265 State.av264 133992601 134329053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,64,32448,32496,15616,15648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p266 State.av265 134329053 136241010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p267 State.av264 133992601 136101778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,64,16224,16240,7824,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p268 State.av267 136101778 138344654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,64,16240,16256,7824,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p269 State.av267 136101778 136254764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7824,7840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p270 State.av269 136254764 136717259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av260 133698784 138566686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1960,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 138566686 144624569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,64,16224,16240,7840,7856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av271 138566686 140478643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7840,7856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av271 138566686 139812031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F274
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,16240,16256,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av271 138566686 138897605 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8112,8128,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av271 138566686 140141037 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16224,16240,7856,7872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 140141037 142744967 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av276 140141037 141594892 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av276 140141037 140833010 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av187 128077259 128501205 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 128501205 128829450 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 128829450 130985693 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2040,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 130985693 131328793 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 131328793 131659340 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8160,3904,3908,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 131659340 132171542 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3904,3908,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 132171542 133302715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3904,3908,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av285 132171542 132389002 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8160,3908,3912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av284 131659340 133439819 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3908,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 133439819 135194849 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3908,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av288 133439819 134247385 = true) := by decide +kernel
end G020
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p275 State.av271 138566686 138897605 = true := And.left (G020.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,64,8112,8128,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av271 138566686 140141037 = true := And.left (And.right (G020.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨5120,64,16224,16240,7856,7872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av276 140141037 142744967 = true := And.left (And.right (And.right (G020.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av276 140141037 141594892 = true := And.left (And.right (And.right (And.right (G020.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,128,16240,16256,7856,7872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av276 140141037 140833010 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,244,246,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av187 128077259 128501205 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,488,490,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av280 128501205 128829450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,488,490,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 128829450 130985693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2040,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av282 130985693 131328793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1952,1956,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p284 State.av283 131328793 131659340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8160,3904,3908,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p285 State.av284 131659340 132171542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3904,3908,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p286 State.av285 132171542 133302715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3904,3908,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av285 132171542 132389002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8160,3908,3912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p288 State.av284 131659340 133439819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3908,3912,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p289 State.av288 133439819 135194849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3908,3912,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av288 133439819 134247385 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F290
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4064,4080,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av283 131328793 135443705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 135443705 135799778 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7824,7832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 135799778 135948438 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32576,15656,15664,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av293 135948438 137193783 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7832,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av292 135799778 137219109 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16256,16288,7832,7840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 137219109 138672964 = true) ∧ (PieceCheck.feeOK ⟨5120,256,16256,16288,7832,7840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p297 State.av295 137219109 137389255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p298 State.av291 135443705 135879479 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16272,7824,7840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p299 State.av298 135879479 136272300 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32544,15664,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av299 136272300 137517645 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16272,16288,7824,7840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p301 State.av298 135879479 136270136 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3912,3920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av291 135443705 136063196 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av282 130985693 132321964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av303 132321964 134037969 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av281 128829450 129733686 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2040,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 129733686 131432779 = true) := by decide +kernel
end G021
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p291 State.av283 131328793 135443705 = true := And.left (G021.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p292 State.av291 135443705 135799778 = true := And.left (And.right (G021.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7824,7832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p293 State.av292 135799778 135948438 = true := And.left (And.right (And.right (G021.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32576,15656,15664,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av293 135948438 137193783 = true := And.left (And.right (And.right (And.right (G021.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7832,7840,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av292 135799778 137219109 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,16256,16288,7832,7840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av295 137219109 138672964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,16256,16288,7832,7840,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p297 State.av295 137219109 137389255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p298 State.av291 135443705 135879479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16272,7824,7840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p299 State.av298 135879479 136272300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32544,15664,15680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av299 136272300 137517645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5120,128,16272,16288,7824,7840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p301 State.av298 135879479 136270136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3912,3920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p302 State.av291 135443705 136063196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,976,980,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p303 State.av282 130985693 132321964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1956,1960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p304 State.av303 132321964 134037969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,488,490,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av281 128829450 129733686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2040,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 129733686 131432779 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F306
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4064,4072,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av306 131432779 132138427 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8144,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 132138427 132705285 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3904,3912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 132705285 132988441 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3904,3912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av308 132705285 133207824 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8128,8144,3904,3912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p311 State.av310 133207824 135177454 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8144,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av307 132138427 134247604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 134247604 134527544 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7824,7832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av313 134527544 134863996 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7832,7840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av313 134527544 136282574 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av312 134247604 135105156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4072,4080,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av306 131432779 132675727 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 132675727 133253263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8144,8160,3904,3912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 133253263 133571300 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av317 132675727 133398727 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16288,16320,7824,7832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 133398727 133735179 = true) ∧ (PieceCheck.feeOK ⟨5120,64,16288,16320,7832,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av320 133398727 134674888 = true) := by decide +kernel
end G022
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4072,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p307 State.av306 131432779 132138427 = true := And.left (G022.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av307 132138427 132705285 = true := And.left (And.right (G022.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3904,3912,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 132705285 132988441 = true := And.left (And.right (And.right (G022.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3904,3912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av308 132705285 133207824 = true := And.left (And.right (And.right (And.right (G022.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,8128,8144,3904,3912,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p311 State.av310 133207824 135177454 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av307 132138427 134247604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p313 State.av312 134247604 134527544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7824,7832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p314 State.av313 134527544 134863996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7832,7840,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p315 State.av313 134527544 136282574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3912,3920,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p316 State.av312 134247604 135105156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,4072,4080,1952,1960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p317 State.av306 131432779 132675727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3904,3912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p318 State.av317 132675727 133253263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,8144,8160,3904,3912,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p319 State.av318 133253263 133571300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3912,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p320 State.av317 132675727 133398727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,64,16288,16320,7824,7832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p321 State.av320 133398727 133735179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨5120,64,16288,16320,7832,7840,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av320 133398727 134674888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F322
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2040,2048,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av305 129733686 130984107 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8160,8192,3904,3908,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 130984107 131638596 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8160,8192,3908,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av323 130984107 132448594 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p326 State.av280 128501205 132776007 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p327 State.av326 132776007 135288983 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2040,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av327 135288983 136892548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1960,1964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av328 136892548 137146490 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8144,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av329 137146490 137316636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 137316636 139068350 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7848,7856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p332 State.av331 139068350 140714185 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av330 137316636 137531333 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32544,15680,15696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av333 137531333 138539721 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7848,7856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av333 137531333 139585787 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p336 State.av329 137146490 137757331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av336 137757331 138055190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av328 136892548 139276008 = true) := by decide +kernel
end G023
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,976,980,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av305 129733686 130984107 = true := And.left (G023.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,64,8160,8192,3904,3908,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 130984107 131638596 = true := And.left (And.right (G023.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,64,8160,8192,3908,3920,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p325 State.av323 130984107 132448594 = true := And.left (And.right (And.right (G023.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,490,492,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p326 State.av280 128501205 132776007 = true := And.left (And.right (And.right (And.right (G023.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,490,492,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p327 State.av326 132776007 135288983 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2040,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p328 State.av327 135288983 136892548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1960,1964,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p329 State.av328 136892548 137146490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p330 State.av329 137146490 137316636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p331 State.av330 137316636 139068350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7848,7856,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p332 State.av331 139068350 140714185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p333 State.av330 137316636 137531333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32544,15680,15696,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p334 State.av333 137531333 138539721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7848,7856,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p335 State.av333 137531333 139585787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3920,3928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p336 State.av329 137146490 137757331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av336 137757331 138055190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av328 136892548 139276008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F338
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,8128,8144,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av338 139276008 140921843 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p340 State.av339 140921843 141265337 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av338 139276008 140179208 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av327 135288983 136818988 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av342 136818988 138367073 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av326 132776007 133707639 = true) ∧ (PieceCheck.feeOK ⟨640,64,2032,2040,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av344 133707639 134116540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 134116540 134170494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1960,1964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av346 134170494 136227529 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av347 136227529 138481262 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16272,7840,7856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av348 138481262 138714715 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32528,15680,15712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p350 State.av349 138714715 140684345 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av347 136227529 137122590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1960,1964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av346 134170494 134319154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av352 134319154 137324852 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16272,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p354 State.av353 137324852 139294482 = true) := by decide +kernel
end G024
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p339 State.av338 139276008 140921843 = true := And.left (G024.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p340 State.av339 140921843 141265337 = true := And.left (And.right (G024.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3928,3936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p341 State.av338 139276008 140179208 = true := And.left (And.right (And.right (G024.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,980,984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p342 State.av327 135288983 136818988 = true := And.left (And.right (And.right (And.right (G024.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1964,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p343 State.av342 136818988 138367073 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,490,492,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p344 State.av326 132776007 133707639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,64,2032,2040,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p345 State.av344 133707639 134116540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1960,1964,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p346 State.av345 134116540 134170494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1960,1964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p347 State.av346 134170494 136227529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p348 State.av347 136227529 138481262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16272,7840,7856,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p349 State.av348 138481262 138714715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32528,15680,15712,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p350 State.av349 138714715 140684345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p351 State.av347 136227529 137122590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1960,1964,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av346 134170494 134319154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av352 134319154 137324852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16272,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p354 State.av353 137324852 139294482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F354
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,16272,16288,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p355 State.av353 137324852 137821448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av352 134319154 135104309 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16288,16320,7840,7848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av356 135104309 135171445 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16288,16320,7848,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av356 135104309 136859339 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4064,4080,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av345 134116540 137843227 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8128,8144,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 137843227 138548875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 138548875 140002730 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7864,7872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av361 140002730 141648565 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p363 State.av360 138548875 138707735 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32544,15712,15728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av363 138707735 140677365 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32544,32576,15712,15728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av363 138707735 139204331 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16288,7864,7872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av363 138707735 140459449 = true) ∧ (PieceCheck.feeOK ⟨2560,64,8144,8160,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av359 137843227 138730815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8144,8160,3928,3936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 138730815 139254732 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8144,8160,3928,3936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p369 State.av367 138730815 138889675 = true) ∧ (PieceCheck.feeOK ⟨2560,256,8144,8160,3928,3936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p370 State.av367 138730815 139123636 = true) := by decide +kernel
end G025
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,128,16272,16288,7840,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p355 State.av353 137324852 137821448 = true := And.left (G025.all)
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,8144,8160,3920,3928,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p356 State.av352 134319154 135104309 = true := And.left (And.right (G025.all))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨5120,128,16288,16320,7840,7848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av356 135104309 135171445 = true := And.left (And.right (And.right (G025.all)))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨5120,128,16288,16320,7848,7856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av356 135104309 136859339 = true := And.left (And.right (And.right (And.right (G025.all))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,64,4064,4080,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p359 State.av345 134116540 137843227 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,64,8128,8144,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p360 State.av359 137843227 138548875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p361 State.av360 138548875 140002730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7864,7872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p362 State.av361 140002730 141648565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3928,3936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p363 State.av360 138548875 138707735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32544,15712,15728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p364 State.av363 138707735 140677365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨10240,128,32544,32576,15712,15728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p365 State.av363 138707735 139204331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16288,7864,7872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p366 State.av363 138707735 140459449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,64,8144,8160,3928,3936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p367 State.av359 137843227 138730815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,128,8144,8160,3928,3936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p368 State.av367 138730815 139254732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨2560,256,8144,8160,3928,3936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p369 State.av367 138730815 138889675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨2560,256,8144,8160,3928,3936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p370 State.av367 138730815 139123636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F370
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2040,2048,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av344 133707639 134699683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4096,1960,1964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p372 State.av371 134699683 136454713 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av371 134699683 137497253 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av186 127522983 135938191 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av374 135938191 140127920 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,512,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 140127920 140224888 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 140224888 141780990 = true) ∧ (PieceCheck.feeOK ⟨640,64,2016,2024,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av377 141780990 148062093 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2032,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av377 141780990 141820013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4048,4056,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 141820013 145701600 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p381 State.av379 141820013 142082946 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av376 140224888 140869345 = true) ∧ (PieceCheck.feeOK ⟨320,128,1016,1024,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p383 State.av382 140869345 141065598 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2040,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p384 State.av383 141065598 141475204 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,512,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p385 State.av375 140127920 141625681 = true) := by decide +kernel
end G026
namespace F371
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,980,984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p371 State.av344 133707639 134699683 = true := And.left (G026.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4096,1960,1964,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p372 State.av371 134699683 136454713 = true := And.left (And.right (G026.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1964,1968,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p373 State.av371 134699683 137497253 = true := And.left (And.right (And.right (G026.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,123,124,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p374 State.av186 127522983 135938191 = true := And.left (And.right (And.right (And.right (G026.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,123,124,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p375 State.av374 135938191 140127920 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨160,64,504,512,246,247,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p376 State.av375 140127920 140224888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p377 State.av376 140224888 141780990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p378 State.av377 141780990 148062093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2032,984,988,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p379 State.av377 141780990 141820013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,64,4048,4056,1968,1976,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p380 State.av379 141820013 145701600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p381 State.av379 141820013 142082946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,492,494,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p382 State.av376 140224888 140869345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1024,492,494,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p383 State.av382 140869345 141065598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2040,984,988,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p384 State.av383 141065598 141475204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨160,64,504,512,247,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p385 State.av375 140127920 141625681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F385
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2016,2024,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p386 State.av385 141625681 143595311 = true) ∧ (PieceCheck.feeOK ⟨80,64,252,256,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av374 135938191 136497023 = true) ∧ (PieceCheck.feeOK ⟨160,64,504,508,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p388 State.av387 136497023 141772510 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1012,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p389 State.av388 141772510 149407891 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1012,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p390 State.av389 149407891 149694661 = true) ∧ (PieceCheck.feeOK ⟨320,128,1008,1012,492,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p391 State.av389 149407891 149694661 = true) ∧ (PieceCheck.feeOK ⟨640,128,2016,2020,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p392 State.av391 149694661 150990832 = true) ∧ (PieceCheck.feeOK ⟨320,64,1012,1016,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av388 141772510 141869478 = true) ∧ (PieceCheck.feeOK ⟨640,64,2024,2028,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p394 State.av393 141869478 147826786 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4056,4064,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p395 State.av393 141869478 142077683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p396 State.av395 142077683 143723518 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p397 State.av395 142077683 144915398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4056,4064,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av393 141869478 144628532 = true) ∧ (PieceCheck.feeOK ⟨160,64,508,512,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av387 136497023 137226338 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1020,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av399 137226338 139329134 = true) ∧ (PieceCheck.feeOK ⟨320,128,1016,1020,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 139329134 141365808 = true) := by decide +kernel
end G027
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,64,2016,2024,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p386 State.av385 141625681 143595311 = true := And.left (G027.all)
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨80,64,252,256,123,124,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p387 State.av374 135938191 136497023 = true := And.left (And.right (G027.all))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨160,64,504,508,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p388 State.av387 136497023 141772510 = true := And.left (And.right (And.right (G027.all)))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1012,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p389 State.av388 141772510 149407891 = true := And.left (And.right (And.right (And.right (G027.all))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1012,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p390 State.av389 149407891 149694661 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨320,128,1008,1012,492,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p391 State.av389 149407891 149694661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,128,2016,2020,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p392 State.av391 149694661 150990832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,1012,1016,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p393 State.av388 141772510 141869478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,64,2024,2028,984,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p394 State.av393 141869478 147826786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,64,4056,4064,1968,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p395 State.av393 141869478 142077683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p396 State.av395 142077683 143723518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,128,4056,4064,1968,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p397 State.av395 142077683 144915398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨1280,64,4056,4064,1976,1984,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av393 141869478 144628532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,64,508,512,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av387 136497023 137226338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1020,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av399 137226338 139329134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1020,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av400 139329134 141365808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F401
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2032,2036,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 141365808 141758629 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 141758629 142325748 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8144,3944,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av402 141758629 142322145 = true) ∧ (PieceCheck.feeOK ⟨640,128,2036,2040,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av401 141365808 141862404 = true) ∧ (PieceCheck.feeOK ⟨320,128,1016,1020,492,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p406 State.av400 139329134 139860247 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2040,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p407 State.av406 139860247 140172350 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av407 140172350 140488003 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32512,32544,15744,15760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 140488003 142457633 = true) ∧ (PieceCheck.feeOK ⟨10240,128,32544,32640,15744,15760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p410 State.av408 140488003 140984599 = true) ∧ (PieceCheck.feeOK ⟨2560,128,8128,8160,3940,3944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p411 State.av408 140488003 142311068 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4064,4080,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p412 State.av407 140172350 142435753 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16256,16272,7888,7904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p413 State.av412 142435753 144405383 = true) ∧ (PieceCheck.feeOK ⟨5120,128,16272,16320,7888,7904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p414 State.av412 142435753 143161183 = true) ∧ (PieceCheck.feeOK ⟨640,128,2032,2040,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p415 State.av406 139860247 142950099 = true) ∧ (PieceCheck.feeOK ⟨320,64,1020,1024,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av399 137226338 138385462 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av416 138385462 138682143 = true) := by decide +kernel
end G028
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2036,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 141365808 141758629 = true := And.left (G028.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3936,3944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 141758629 142325748 = true := And.left (And.right (G028.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8144,3944,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p404 State.av402 141758629 142322145 = true := And.left (And.right (And.right (G028.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,128,2036,2040,984,992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av401 141365808 141862404 = true := And.left (And.right (And.right (And.right (G028.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨320,128,1016,1020,492,496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p406 State.av400 139329134 139860247 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2040,984,988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p407 State.av406 139860247 140172350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1968,1972,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p408 State.av407 140172350 140488003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨10240,128,32512,32544,15744,15760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p409 State.av408 140488003 142457633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨10240,128,32544,32640,15744,15760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p410 State.av408 140488003 140984599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,8128,8160,3940,3944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p411 State.av408 140488003 142311068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨1280,128,4064,4080,1972,1976,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p412 State.av407 140172350 142435753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,128,16256,16272,7888,7904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p413 State.av412 142435753 144405383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,128,16272,16320,7888,7904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p414 State.av412 142435753 143161183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,128,2032,2040,988,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p415 State.av406 139860247 142950099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨320,64,1020,1024,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av399 137226338 138385462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,984,988,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av416 138385462 138682143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F417
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4080,4096,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 138682143 138872069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4080,4096,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p419 State.av418 138872069 140325924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4080,4096,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av417 138682143 141057072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2040,2048,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av416 138385462 141485152 = true) := by decide +kernel
end G029
namespace F418
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1968,1972,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 138682143 138872069 = true := And.left (G029.all)
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨1280,128,4080,4096,1968,1972,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p419 State.av418 138872069 140325924 = true := And.left (And.right (G029.all))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨1280,64,4080,4096,1972,1976,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av417 138682143 141057072 = true := And.left (And.right (And.right (G029.all)))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨640,64,2040,2048,988,992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av416 138385462 141485152 = true := And.right (And.right (And.right (G029.all)))
end F421
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,240,241,2,3⟩ State.av003 119733367 := L000.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,240,241,3,4⟩ State.av003 119733367 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,16,504,512,240,241,1,2⟩ State.av003 119733367 := PieceCheck.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,16,504,512,240,241,1,2⟩ State.av002 117977379 := PieceCheck.fee F003.valid n0007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,964,966,4,5⟩ State.av008 127046478 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,964,966,4,5⟩ State.av007 125982745 := PieceCheck.fee F008.valid n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,964,966,5,6⟩ State.av007 125982745 := L003.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2032,964,966,2,3⟩ State.av007 125982745 := PieceCheck.cutT 2 (by decide) 5 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2032,964,966,2,3⟩ State.av006 125745580 := PieceCheck.fee F007.valid n0017
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2032,966,968,8,9⟩ State.av011 131566109 := L004.paid State.av011
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2032,966,968,8,9⟩ State.av010 129746252 := PieceCheck.fee F011.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2032,966,968,9,10⟩ State.av010 129746252 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,966,968,4,5⟩ State.av010 129746252 := PieceCheck.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,966,968,4,5⟩ State.av009 127704475 := PieceCheck.fee F010.valid n0024
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1932,1936,5,6⟩ State.av012 131586062 := L006.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1932,1936,5,6⟩ State.av009 127704475 := PieceCheck.fee F012.valid n0030
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1932,1936,5,6⟩ State.av009 127704475 := L007.paid State.av009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2032,966,968,5,6⟩ State.av009 127704475 := PieceCheck.cutX 2 (by decide) 4048 n0029 n0031
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2032,966,968,2,3⟩ State.av009 127704475 := PieceCheck.cutT 2 (by decide) 5 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2032,966,968,2,3⟩ State.av006 125745580 := PieceCheck.fee F009.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,482,484,2,3⟩ State.av006 125745580 := PieceCheck.cutY 2 (by decide) 966 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,482,484,2,3⟩ State.av005 124384532 := PieceCheck.fee F006.valid n0015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,482,484,4,5⟩ State.av005 124384532 := L008.paid State.av005
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,482,484,5,6⟩ State.av005 124384532 := L009.paid State.av005
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,482,484,2,3⟩ State.av005 124384532 := PieceCheck.cutT 2 (by decide) 5 n0033 n0034
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,241,242,2,3⟩ State.av005 124384532 := PieceCheck.cutX 2 (by decide) 1016 n0014 n0032
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,241,242,2,3⟩ State.av004 120440637 := PieceCheck.fee F005.valid n0013
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,964,968,3,4⟩ State.av015 131621163 := L010.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,964,968,3,4⟩ State.av014 125774638 := PieceCheck.fee F015.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2032,964,968,3,4⟩ State.av014 125774638 := L011.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,482,484,3,4⟩ State.av014 125774638 := PieceCheck.cutX 2 (by decide) 2024 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,482,484,3,4⟩ State.av013 122096296 := PieceCheck.fee F014.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,482,484,3,4⟩ State.av013 122096296 := L012.paid State.av013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,241,242,3,4⟩ State.av013 122096296 := PieceCheck.cutX 2 (by decide) 1016 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,241,242,3,4⟩ State.av004 120440637 := PieceCheck.fee F013.valid n0036
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,504,512,241,242,1,2⟩ State.av004 120440637 := PieceCheck.cutT 2 (by decide) 3 n0012 n0035
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,504,512,241,242,1,2⟩ State.av002 117977379 := PieceCheck.fee F004.valid n0011
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,252,256,120,121,1,2⟩ State.av002 117977379 := PieceCheck.cutY 2 (by decide) 241 n0006 n0010
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,252,256,120,121,1,2⟩ State.av001 115707039 := PieceCheck.fee F002.valid n0005
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,968,972,8,9⟩ State.av022 136065834 := L013.paid State.av022
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,968,972,8,9⟩ State.av021 135525081 := PieceCheck.fee F022.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,968,972,9,10⟩ State.av021 135525081 := L014.paid State.av021
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,968,972,4,5⟩ State.av021 135525081 := PieceCheck.cutT 2 (by decide) 9 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,968,972,4,5⟩ State.av020 132030126 := PieceCheck.fee F021.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,968,972,8,9⟩ State.av020 132030126 := L015.paid State.av020
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,968,972,9,10⟩ State.av020 132030126 := L016.paid State.av020
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,4,5⟩ State.av020 132030126 := PieceCheck.cutT 2 (by decide) 9 n0059 n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,484,486,4,5⟩ State.av020 132030126 := PieceCheck.cutX 2 (by decide) 2024 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,484,486,4,5⟩ State.av019 131697236 := PieceCheck.fee F020.valid n0052
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,8,9⟩ State.av025 141573914 := L017.paid State.av025
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,8,9⟩ State.av024 138358939 := PieceCheck.fee F025.valid n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,972,976,8,9⟩ State.av024 138358939 := L018.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,486,488,8,9⟩ State.av024 138358939 := PieceCheck.cutX 2 (by decide) 2024 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,486,488,8,9⟩ State.av023 136713104 := PieceCheck.fee F024.valid n0064
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,9,10⟩ State.av027 142318688 := L019.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,9,10⟩ State.av026 137089947 := PieceCheck.fee F027.valid n0071
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,972,976,18,19⟩ State.av029 137459823 := L020.paid State.av029
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,972,976,18,19⟩ State.av028 137157083 := PieceCheck.fee F029.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,972,976,19,20⟩ State.av028 137157083 := L021.paid State.av028
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,972,976,9,10⟩ State.av028 137157083 := PieceCheck.cutT 2 (by decide) 19 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,972,976,9,10⟩ State.av026 137089947 := PieceCheck.fee F028.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,486,488,9,10⟩ State.av026 137089947 := PieceCheck.cutX 2 (by decide) 2024 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,486,488,9,10⟩ State.av023 136713104 := PieceCheck.fee F026.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,486,488,4,5⟩ State.av023 136713104 := PieceCheck.cutT 2 (by decide) 9 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,486,488,4,5⟩ State.av019 131697236 := PieceCheck.fee F023.valid n0062
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,242,244,4,5⟩ State.av019 131697236 := PieceCheck.cutY 2 (by decide) 486 n0051 n0061
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,242,244,4,5⟩ State.av018 127751160 := PieceCheck.fee F019.valid n0050
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1936,1940,10,11⟩ State.av032 133859458 := L022.paid State.av032
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1936,1940,11,12⟩ State.av032 133859458 := L023.paid State.av032
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1936,1940,5,6⟩ State.av032 133859458 := PieceCheck.cutT 2 (by decide) 11 n0084 n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,5,6⟩ State.av033 134936832 := L024.paid State.av033
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,5,6⟩ State.av032 133859458 := PieceCheck.fee F033.valid n0087
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,968,972,5,6⟩ State.av032 133859458 := PieceCheck.cutY 2 (by decide) 1940 n0083 n0086
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,968,972,5,6⟩ State.av031 129235638 := PieceCheck.fee F032.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1936,1940,10,11⟩ State.av035 129860819 := L025.paid State.av035
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1936,1940,10,11⟩ State.av034 129317123 := PieceCheck.fee F035.valid n0092
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1936,1940,11,12⟩ State.av034 129317123 := L026.paid State.av034
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1936,1940,5,6⟩ State.av034 129317123 := PieceCheck.cutT 2 (by decide) 11 n0091 n0093
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3880,3888,5,6⟩ State.av037 132106530 := L027.paid State.av037
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3880,3888,5,6⟩ State.av036 130136900 := PieceCheck.fee F037.valid n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3880,3888,5,6⟩ State.av036 130136900 := L028.paid State.av036
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1940,1944,5,6⟩ State.av036 130136900 := PieceCheck.cutX 2 (by decide) 8112 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1940,1944,5,6⟩ State.av034 129317123 := PieceCheck.fee F036.valid n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,5,6⟩ State.av034 129317123 := PieceCheck.cutY 2 (by decide) 1940 n0090 n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,5,6⟩ State.av031 129235638 := PieceCheck.fee F034.valid n0089
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,484,486,5,6⟩ State.av031 129235638 := PieceCheck.cutX 2 (by decide) 2024 n0081 n0088
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,484,486,5,6⟩ State.av030 128314113 := PieceCheck.fee F031.valid n0080
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,10,11⟩ State.av040 141366316 := L029.paid State.av040
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,10,11⟩ State.av039 137203308 := PieceCheck.fee F040.valid n0104
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1944,1948,11,12⟩ State.av041 137534227 := L030.paid State.av041
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1948,1952,11,12⟩ State.av042 141005262 := L031.paid State.av042
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1948,1952,11,12⟩ State.av041 137534227 := PieceCheck.fee F042.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,11,12⟩ State.av041 137534227 := PieceCheck.cutY 2 (by decide) 1948 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,972,976,11,12⟩ State.av039 137203308 := PieceCheck.fee F041.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,5,6⟩ State.av039 137203308 := PieceCheck.cutT 2 (by decide) 11 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,5,6⟩ State.av038 130982262 := PieceCheck.fee F039.valid n0102
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8128,3888,3892,5,6⟩ State.av044 131714882 := L032.paid State.av044
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8128,3892,3896,5,6⟩ State.av045 134282500 := L033.paid State.av045
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8128,3892,3896,5,6⟩ State.av044 131714882 := PieceCheck.fee F045.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1944,1948,5,6⟩ State.av044 131714882 := PieceCheck.cutY 2 (by decide) 3892 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1944,1948,5,6⟩ State.av043 131021285 := PieceCheck.fee F044.valid n0113
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1948,1952,10,11⟩ State.av047 136900550 := L034.paid State.av047
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1948,1952,10,11⟩ State.av046 134413081 := PieceCheck.fee F047.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1948,1952,11,12⟩ State.av048 136388326 := L035.paid State.av048
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1948,1952,11,12⟩ State.av046 134413081 := PieceCheck.fee F048.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1948,1952,5,6⟩ State.av046 134413081 := PieceCheck.cutT 2 (by decide) 11 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1948,1952,5,6⟩ State.av043 131021285 := PieceCheck.fee F046.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,5,6⟩ State.av043 131021285 := PieceCheck.cutY 2 (by decide) 1948 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,5,6⟩ State.av038 130982262 := PieceCheck.fee F043.valid n0111
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,486,488,5,6⟩ State.av038 130982262 := PieceCheck.cutX 2 (by decide) 2024 n0101 n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,486,488,5,6⟩ State.av030 128314113 := PieceCheck.fee F038.valid n0100
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,242,244,5,6⟩ State.av030 128314113 := PieceCheck.cutY 2 (by decide) 486 n0079 n0099
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,242,244,5,6⟩ State.av018 127751160 := PieceCheck.fee F030.valid n0078
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,242,244,2,3⟩ State.av018 127751160 := PieceCheck.cutT 2 (by decide) 5 n0049 n0077
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,242,244,2,3⟩ State.av017 126310163 := PieceCheck.fee F018.valid n0048
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,4,5⟩ State.av051 129320978 := L036.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,4,5⟩ State.av050 128996427 := PieceCheck.fee F051.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,486,488,8,9⟩ State.av053 135671293 := L037.paid State.av053
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,486,488,8,9⟩ State.av052 133916263 := PieceCheck.fee F053.valid n0132
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1024,486,488,18,19⟩ State.av054 135671293 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1024,486,488,18,19⟩ State.av052 133916263 := PieceCheck.fee F054.valid n0135
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,1016,1024,486,488,19,20⟩ State.av052 133916263 := L039.paid State.av052
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,486,488,9,10⟩ State.av052 133916263 := PieceCheck.cutT 2 (by decide) 19 n0134 n0136
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,4,5⟩ State.av052 133916263 := PieceCheck.cutT 2 (by decide) 9 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,4,5⟩ State.av050 128996427 := PieceCheck.fee F052.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,242,244,4,5⟩ State.av050 128996427 := PieceCheck.cutY 2 (by decide) 486 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,242,244,4,5⟩ State.av049 126757038 := PieceCheck.fee F050.valid n0126
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,968,970,5,6⟩ State.av056 128170455 := L040.paid State.av056
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,970,972,5,6⟩ State.av057 129075591 := L041.paid State.av057
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,970,972,5,6⟩ State.av056 128170455 := PieceCheck.fee F057.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,5,6⟩ State.av056 128170455 := PieceCheck.cutY 2 (by decide) 970 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,5,6⟩ State.av055 127270277 := PieceCheck.fee F056.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,972,974,5,6⟩ State.av058 130381850 := L042.paid State.av058
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,974,976,10,11⟩ State.av060 134112156 := L043.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,974,976,10,11⟩ State.av059 132357126 := PieceCheck.fee F060.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,974,976,11,12⟩ State.av061 132605267 := L044.paid State.av061
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,974,976,11,12⟩ State.av059 132357126 := PieceCheck.fee F061.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,5,6⟩ State.av059 132357126 := PieceCheck.cutT 2 (by decide) 11 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,5,6⟩ State.av058 130381850 := PieceCheck.fee F059.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,5,6⟩ State.av058 130381850 := PieceCheck.cutY 2 (by decide) 974 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,5,6⟩ State.av055 127270277 := PieceCheck.fee F058.valid n0145
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,242,244,5,6⟩ State.av055 127270277 := PieceCheck.cutY 2 (by decide) 486 n0139 n0144
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,242,244,5,6⟩ State.av049 126757038 := PieceCheck.fee F055.valid n0138
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,242,244,2,3⟩ State.av049 126757038 := PieceCheck.cutT 2 (by decide) 5 n0125 n0137
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,242,244,2,3⟩ State.av017 126310163 := PieceCheck.fee F049.valid n0124
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,121,122,2,3⟩ State.av017 126310163 := PieceCheck.cutX 2 (by decide) 508 n0047 n0123
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,121,122,2,3⟩ State.av016 121649644 := PieceCheck.fee F017.valid n0046
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,32,4032,4048,1936,1940,3,4⟩ State.av066 134143973 := L045.paid State.av066
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,32,4032,4048,1936,1940,3,4⟩ State.av065 133429221 := PieceCheck.fee F066.valid n0162
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1940,1944,12,13⟩ State.av068 137112160 := L046.paid State.av068
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1940,1944,13,14⟩ State.av068 137112160 := L047.paid State.av068
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,6,7⟩ State.av068 137112160 := PieceCheck.cutT 2 (by decide) 13 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,6,7⟩ State.av067 136049142 := PieceCheck.fee F068.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,7,8⟩ State.av069 137134660 := L048.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1940,1944,7,8⟩ State.av067 136049142 := PieceCheck.fee F069.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,32,4032,4048,1940,1944,3,4⟩ State.av067 136049142 := PieceCheck.cutT 2 (by decide) 7 n0165 n0169
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,32,4032,4048,1940,1944,3,4⟩ State.av065 133429221 := PieceCheck.fee F067.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,968,972,3,4⟩ State.av065 133429221 := PieceCheck.cutY 2 (by decide) 1940 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,968,972,3,4⟩ State.av064 126291363 := PieceCheck.fee F065.valid n0160
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1936,1940,6,7⟩ State.av072 129206164 := L049.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1936,1940,6,7⟩ State.av071 128664342 := PieceCheck.fee F072.valid n0176
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3880,3888,6,7⟩ State.av074 133559839 := L050.paid State.av074
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3880,3888,6,7⟩ State.av073 129678252 := PieceCheck.fee F074.valid n0180
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3880,3888,6,7⟩ State.av073 129678252 := L051.paid State.av073
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1940,1944,6,7⟩ State.av073 129678252 := PieceCheck.cutX 2 (by decide) 8112 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4064,1940,1944,6,7⟩ State.av071 128664342 := PieceCheck.fee F073.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,6,7⟩ State.av071 128664342 := PieceCheck.cutY 2 (by decide) 1940 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,6,7⟩ State.av070 126890068 := PieceCheck.fee F071.valid n0174
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,7,8⟩ State.av075 131667905 := L052.paid State.av075
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,968,972,7,8⟩ State.av070 126890068 := PieceCheck.fee F075.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2032,968,972,3,4⟩ State.av070 126890068 := PieceCheck.cutT 2 (by decide) 7 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2032,968,972,3,4⟩ State.av064 126291363 := PieceCheck.fee F070.valid n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,484,486,3,4⟩ State.av064 126291363 := PieceCheck.cutX 2 (by decide) 2024 n0159 n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,484,486,3,4⟩ State.av063 123818064 := PieceCheck.fee F064.valid n0158
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,968,970,6,7⟩ State.av077 126116636 := L053.paid State.av077
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,970,972,6,7⟩ State.av078 128044008 := L054.paid State.av078
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,970,972,6,7⟩ State.av077 126116636 := PieceCheck.fee F078.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,6,7⟩ State.av077 126116636 := PieceCheck.cutY 2 (by decide) 970 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,6,7⟩ State.av076 124519600 := PieceCheck.fee F077.valid n0187
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,7,8⟩ State.av079 127013087 := L055.paid State.av079
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,484,486,7,8⟩ State.av076 124519600 := PieceCheck.fee F079.valid n0192
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,484,486,3,4⟩ State.av076 124519600 := PieceCheck.cutT 2 (by decide) 7 n0186 n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,484,486,3,4⟩ State.av063 123818064 := PieceCheck.fee F076.valid n0185
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,242,243,3,4⟩ State.av063 123818064 := PieceCheck.cutX 2 (by decide) 1016 n0157 n0184
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,242,243,3,4⟩ State.av062 122618241 := PieceCheck.fee F063.valid n0156
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8096,3888,3892,12,13⟩ State.av084 137459497 := L056.paid State.av084
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8096,3888,3892,13,14⟩ State.av085 137777534 := L057.paid State.av085
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8096,3888,3892,13,14⟩ State.av084 137459497 := PieceCheck.fee F085.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3888,3892,6,7⟩ State.av084 137459497 := PieceCheck.cutT 2 (by decide) 13 n0204 n0205
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3892,3896,6,7⟩ State.av086 138750954 := L058.paid State.av086
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3892,3896,6,7⟩ State.av084 137459497 := PieceCheck.fee F086.valid n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1944,1948,6,7⟩ State.av084 137459497 := PieceCheck.cutY 2 (by decide) 3892 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1944,1948,6,7⟩ State.av083 137154545 := PieceCheck.fee F084.valid n0202
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1948,1952,12,13⟩ State.av088 140493015 := L059.paid State.av088
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1948,1952,12,13⟩ State.av087 138979960 := PieceCheck.fee F088.valid n0212
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,13,14⟩ State.av089 140276131 := L060.paid State.av089
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,13,14⟩ State.av087 138979960 := PieceCheck.fee F089.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3896,3904,13,14⟩ State.av087 138979960 := L061.paid State.av087
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1948,1952,13,14⟩ State.av087 138979960 := PieceCheck.cutX 2 (by decide) 8080 n0214 n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1948,1952,6,7⟩ State.av087 138979960 := PieceCheck.cutT 2 (by decide) 13 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1948,1952,6,7⟩ State.av083 137154545 := PieceCheck.fee F087.valid n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,6,7⟩ State.av083 137154545 := PieceCheck.cutY 2 (by decide) 1948 n0201 n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,6,7⟩ State.av082 136128363 := PieceCheck.fee F083.valid n0200
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3888,3896,14,15⟩ State.av092 140394362 := L062.paid State.av092
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3888,3896,15,16⟩ State.av092 140394362 := L063.paid State.av092
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3888,3896,7,8⟩ State.av092 140394362 := PieceCheck.cutT 2 (by decide) 15 n0223 n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3888,3896,7,8⟩ State.av091 137049859 := PieceCheck.fee F092.valid n0222
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,64,16160,16176,7776,7792,7,8⟩ State.av094 138901166 := L064.paid State.av094
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,64,16160,16176,7776,7792,7,8⟩ State.av093 137604995 := PieceCheck.fee F094.valid n0228
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,64,16176,16192,7776,7792,7,8⟩ State.av093 137604995 := L065.paid State.av093
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3888,3896,7,8⟩ State.av093 137604995 := PieceCheck.cutX 2 (by decide) 16176 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3888,3896,7,8⟩ State.av091 137049859 := PieceCheck.fee F093.valid n0226
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1944,1948,7,8⟩ State.av091 137049859 := PieceCheck.cutX 2 (by decide) 8080 n0221 n0225
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1944,1948,7,8⟩ State.av090 136369447 := PieceCheck.fee F091.valid n0220
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,14,15⟩ State.av097 140424785 := L066.paid State.av097
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,14,15⟩ State.av096 140063836 := PieceCheck.fee F097.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,15,16⟩ State.av098 143939354 := L067.paid State.av098
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3896,3904,15,16⟩ State.av096 140063836 := PieceCheck.fee F098.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3896,3904,7,8⟩ State.av096 140063836 := PieceCheck.cutT 2 (by decide) 15 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3896,3904,7,8⟩ State.av095 138767665 := PieceCheck.fee F096.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,64,16160,16176,7792,7808,7,8⟩ State.av100 140424785 := L068.paid State.av100
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,64,16160,16176,7792,7808,7,8⟩ State.av099 139128614 := PieceCheck.fee F100.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,64,16176,16192,7792,7808,7,8⟩ State.av099 139128614 := L069.paid State.av099
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3896,3904,7,8⟩ State.av099 139128614 := PieceCheck.cutX 2 (by decide) 16176 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3896,3904,7,8⟩ State.av095 138767665 := PieceCheck.fee F099.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1948,1952,7,8⟩ State.av095 138767665 := PieceCheck.cutX 2 (by decide) 8080 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1948,1952,7,8⟩ State.av090 136369447 := PieceCheck.fee F095.valid n0231
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,7,8⟩ State.av090 136369447 := PieceCheck.cutY 2 (by decide) 1948 n0219 n0230
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,972,976,7,8⟩ State.av082 136128363 := PieceCheck.fee F090.valid n0218
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,972,976,3,4⟩ State.av082 136128363 := PieceCheck.cutT 2 (by decide) 7 n0199 n0217
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,2016,2024,972,976,3,4⟩ State.av081 128941253 := PieceCheck.fee F082.valid n0198
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3888,3896,6,7⟩ State.av104 134816660 := L070.paid State.av104
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3888,3896,6,7⟩ State.av103 134575576 := PieceCheck.fee F104.valid n0250
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3896,3904,6,7⟩ State.av105 135867033 := L071.paid State.av105
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3896,3904,6,7⟩ State.av103 134575576 := PieceCheck.fee F105.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1944,1952,6,7⟩ State.av103 134575576 := PieceCheck.cutY 2 (by decide) 3896 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1944,1952,6,7⟩ State.av102 130419770 := PieceCheck.fee F103.valid n0248
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3888,3896,12,13⟩ State.av107 131128752 := L072.paid State.av107
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3888,3896,13,14⟩ State.av108 133098382 := L073.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3888,3896,13,14⟩ State.av107 131128752 := PieceCheck.fee F108.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3888,3896,6,7⟩ State.av107 131128752 := PieceCheck.cutT 2 (by decide) 13 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3888,3896,6,7⟩ State.av106 130681513 := PieceCheck.fee F107.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,12,13⟩ State.av110 132923201 := L074.paid State.av110
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,12,13⟩ State.av109 132640045 := PieceCheck.fee F110.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,13,14⟩ State.av109 132640045 := L075.paid State.av109
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3896,3904,6,7⟩ State.av109 132640045 := PieceCheck.cutT 2 (by decide) 13 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3896,3904,6,7⟩ State.av106 130681513 := PieceCheck.fee F109.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1944,1952,6,7⟩ State.av106 130681513 := PieceCheck.cutY 2 (by decide) 3896 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1944,1952,6,7⟩ State.av102 130419770 := PieceCheck.fee F106.valid n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,6,7⟩ State.av102 130419770 := PieceCheck.cutX 2 (by decide) 4056 n0247 n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,6,7⟩ State.av101 129341225 := PieceCheck.fee F102.valid n0246
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3888,3896,7,8⟩ State.av112 136883058 := L076.paid State.av112
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3896,3904,14,15⟩ State.av113 137706541 := L077.paid State.av113
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3896,3904,15,16⟩ State.av113 137706541 := L078.paid State.av113
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3896,3904,7,8⟩ State.av113 137706541 := PieceCheck.cutT 2 (by decide) 15 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3896,3904,7,8⟩ State.av112 136883058 := PieceCheck.fee F113.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1944,1952,7,8⟩ State.av112 136883058 := PieceCheck.cutY 2 (by decide) 3896 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1944,1952,7,8⟩ State.av111 131806212 := PieceCheck.fee F112.valid n0268
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3888,3896,7,8⟩ State.av115 132561403 := L079.paid State.av115
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3888,3896,7,8⟩ State.av114 132019581 := PieceCheck.fee F115.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,14,15⟩ State.av117 134473272 := L080.paid State.av117
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,14,15⟩ State.av116 133181815 := PieceCheck.fee F117.valid n0281
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3896,3904,30,31⟩ State.av119 134689183 := L081.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3896,3904,30,31⟩ State.av118 134516153 := PieceCheck.fee F119.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3896,3904,31,32⟩ State.av120 136428110 := L082.paid State.av120
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3896,3904,31,32⟩ State.av118 134516153 := PieceCheck.fee F120.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,15,16⟩ State.av118 134516153 := PieceCheck.cutT 2 (by decide) 31 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3896,3904,15,16⟩ State.av116 133181815 := PieceCheck.fee F118.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3896,3904,7,8⟩ State.av116 133181815 := PieceCheck.cutT 2 (by decide) 15 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3896,3904,7,8⟩ State.av114 132019581 := PieceCheck.fee F116.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1944,1952,7,8⟩ State.av114 132019581 := PieceCheck.cutY 2 (by decide) 3896 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1944,1952,7,8⟩ State.av111 131806212 := PieceCheck.fee F114.valid n0275
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,7,8⟩ State.av111 131806212 := PieceCheck.cutX 2 (by decide) 4056 n0267 n0274
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,972,976,7,8⟩ State.av101 129341225 := PieceCheck.fee F111.valid n0266
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2032,972,976,3,4⟩ State.av101 129341225 := PieceCheck.cutT 2 (by decide) 7 n0245 n0265
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,2024,2032,972,976,3,4⟩ State.av081 128941253 := PieceCheck.fee F101.valid n0244
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,486,488,3,4⟩ State.av081 128941253 := PieceCheck.cutX 2 (by decide) 2024 n0197 n0243
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1016,486,488,3,4⟩ State.av080 126835880 := PieceCheck.fee F081.valid n0196
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1944,1948,12,13⟩ State.av125 130354695 := L083.paid State.av125
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1944,1948,12,13⟩ State.av124 129821017 := PieceCheck.fee F125.valid n0297
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3888,3892,13,14⟩ State.av126 130400326 := L084.paid State.av126
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3892,3896,13,14⟩ State.av127 131341640 := L085.paid State.av127
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3892,3896,13,14⟩ State.av126 130400326 := PieceCheck.fee F127.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1944,1948,13,14⟩ State.av126 130400326 := PieceCheck.cutY 2 (by decide) 3892 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1944,1948,13,14⟩ State.av124 129821017 := PieceCheck.fee F126.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1944,1948,6,7⟩ State.av124 129821017 := PieceCheck.cutT 2 (by decide) 13 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1944,1948,6,7⟩ State.av123 128845910 := PieceCheck.fee F124.valid n0295
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1944,1948,6,7⟩ State.av128 129342506 := L086.paid State.av128
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1944,1948,6,7⟩ State.av123 128845910 := PieceCheck.fee F128.valid n0304
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,972,974,6,7⟩ State.av123 128845910 := PieceCheck.cutX 2 (by decide) 4080 n0294 n0303
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,972,974,6,7⟩ State.av122 128385538 := PieceCheck.fee F123.valid n0293
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3896,3904,24,27⟩ State.av131 131624502 := L087.paid State.av131
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3896,3904,24,27⟩ State.av130 130333045 := PieceCheck.fee F131.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3896,3904,27,28⟩ State.av132 131624502 := L088.paid State.av132
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3896,3904,27,28⟩ State.av130 130333045 := PieceCheck.fee F132.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3896,3904,6,7⟩ State.av130 130333045 := PieceCheck.cutT 4 (by decide) 27 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3896,3904,6,7⟩ State.av129 130082243 := PieceCheck.fee F130.valid n0308
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8192,3896,3904,6,7⟩ State.av133 130472900 := L089.paid State.av133
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8192,3896,3904,6,7⟩ State.av129 130082243 := PieceCheck.fee F133.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,6,7⟩ State.av129 130082243 := PieceCheck.cutX 4 (by decide) 8144 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,6,7⟩ State.av122 128385538 := PieceCheck.fee F129.valid n0306
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,6,7⟩ State.av122 128385538 := PieceCheck.cutY 2 (by decide) 974 n0292 n0305
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,6,7⟩ State.av121 127652686 := PieceCheck.fee F122.valid n0291
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,972,974,14,15⟩ State.av135 129806719 := L090.paid State.av135
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2048,972,974,15,16⟩ State.av135 129806719 := L091.paid State.av135
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,972,974,7,8⟩ State.av135 129806719 := PieceCheck.cutT 2 (by decide) 15 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,972,974,7,8⟩ State.av134 128676236 := PieceCheck.fee F135.valid n0318
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3896,3900,28,29⟩ State.av140 131477696 := L092.paid State.av140
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3896,3900,28,29⟩ State.av139 131226894 := PieceCheck.fee F140.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3896,3900,29,30⟩ State.av141 131768716 := L093.paid State.av141
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3896,3900,29,30⟩ State.av139 131226894 := PieceCheck.fee F141.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3896,3900,14,15⟩ State.av139 131226894 := PieceCheck.cutT 2 (by decide) 29 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3896,3900,14,15⟩ State.av138 130718425 := PieceCheck.fee F139.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3900,3904,14,15⟩ State.av142 132260684 := L094.paid State.av142
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3900,3904,14,15⟩ State.av138 130718425 := PieceCheck.fee F142.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1948,1952,14,15⟩ State.av138 130718425 := PieceCheck.cutY 2 (by decide) 3900 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1948,1952,14,15⟩ State.av137 130327411 := PieceCheck.fee F138.valid n0326
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3896,3904,15,16⟩ State.av144 133127072 := L095.paid State.av144
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3896,3904,15,16⟩ State.av143 132170622 := PieceCheck.fee F144.valid n0338
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3896,3904,15,16⟩ State.av143 132170622 := L096.paid State.av143
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1948,1952,15,16⟩ State.av143 132170622 := PieceCheck.cutX 2 (by decide) 8144 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1948,1952,15,16⟩ State.av137 130327411 := PieceCheck.fee F143.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1948,1952,7,8⟩ State.av137 130327411 := PieceCheck.cutT 2 (by decide) 15 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1948,1952,7,8⟩ State.av136 129815630 := PieceCheck.fee F137.valid n0324
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1948,1952,7,8⟩ State.av145 130702883 := L097.paid State.av145
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1948,1952,7,8⟩ State.av136 129815630 := PieceCheck.fee F145.valid n0341
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,7,8⟩ State.av136 129815630 := PieceCheck.cutX 2 (by decide) 4080 n0323 n0340
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2048,974,976,7,8⟩ State.av134 128676236 := PieceCheck.fee F136.valid n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,7,8⟩ State.av134 128676236 := PieceCheck.cutY 2 (by decide) 974 n0317 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,486,488,7,8⟩ State.av121 127652686 := PieceCheck.fee F134.valid n0316
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,486,488,3,4⟩ State.av121 127652686 := PieceCheck.cutT 2 (by decide) 7 n0290 n0315
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,486,488,3,4⟩ State.av080 126835880 := PieceCheck.fee F121.valid n0289
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,243,244,3,4⟩ State.av080 126835880 := PieceCheck.cutX 2 (by decide) 1016 n0195 n0288
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,504,512,243,244,3,4⟩ State.av062 122618241 := PieceCheck.fee F080.valid n0194
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,121,122,3,4⟩ State.av062 122618241 := PieceCheck.cutY 2 (by decide) 243 n0155 n0193
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,121,122,3,4⟩ State.av016 121649644 := PieceCheck.fee F062.valid n0154
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,252,256,121,122,1,2⟩ State.av016 121649644 := PieceCheck.cutT 2 (by decide) 3 n0045 n0153
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,252,256,121,122,1,2⟩ State.av001 115707039 := PieceCheck.fee F016.valid n0044
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,60,61,1,2⟩ State.av001 115707039 := PieceCheck.cutY 2 (by decide) 121 n0004 n0043
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,60,61,1,2⟩ State.av000 114041437 := PieceCheck.fee F001.valid n0003
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,4,5⟩ State.av152 143948835 := L098.paid State.av152
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,4,5⟩ State.av151 141324024 := PieceCheck.fee F152.valid n0355
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,976,980,8,9⟩ State.av151 141324024 := L099.paid State.av151
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,976,980,9,10⟩ State.av151 141324024 := L100.paid State.av151
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,4,5⟩ State.av151 141324024 := PieceCheck.cutT 2 (by decide) 9 n0357 n0358
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,488,490,4,5⟩ State.av151 141324024 := PieceCheck.cutX 2 (by decide) 2024 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,488,490,4,5⟩ State.av150 140774321 := PieceCheck.fee F151.valid n0353
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,4,5⟩ State.av150 140774321 := L101.paid State.av150
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,244,245,4,5⟩ State.av150 140774321 := PieceCheck.cutX 2 (by decide) 1016 n0352 n0359
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,244,245,4,5⟩ State.av149 140088213 := PieceCheck.fee F150.valid n0351
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,8,9⟩ State.av149 140088213 := L102.paid State.av149
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,9,10⟩ State.av149 140088213 := L103.paid State.av149
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,245,246,4,5⟩ State.av149 140088213 := PieceCheck.cutT 2 (by decide) 9 n0361 n0362
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,122,123,4,5⟩ State.av149 140088213 := PieceCheck.cutY 2 (by decide) 245 n0350 n0360
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,122,123,4,5⟩ State.av148 132268199 := PieceCheck.fee F149.valid n0349
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,10,11⟩ State.av157 145175612 := L104.paid State.av157
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,10,11⟩ State.av156 140830577 := PieceCheck.fee F157.valid n0372
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,22,23⟩ State.av159 144242602 := L105.paid State.av159
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,22,23⟩ State.av158 142596767 := PieceCheck.fee F159.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,23,24⟩ State.av160 143722772 := L106.paid State.av160
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,23,24⟩ State.av158 142596767 := PieceCheck.fee F160.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1952,1956,11,12⟩ State.av158 142596767 := PieceCheck.cutT 2 (by decide) 23 n0376 n0378
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,11,12⟩ State.av161 145696457 := L107.paid State.av161
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,11,12⟩ State.av158 142596767 := PieceCheck.fee F161.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,11,12⟩ State.av158 142596767 := PieceCheck.cutY 2 (by decide) 1956 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,11,12⟩ State.av156 140830577 := PieceCheck.fee F158.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,5,6⟩ State.av156 140830577 := PieceCheck.cutT 2 (by decide) 11 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,5,6⟩ State.av155 135209015 := PieceCheck.fee F156.valid n0370
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,976,980,20,21⟩ State.av163 139564716 := L108.paid State.av163
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,976,980,21,22⟩ State.av164 141018571 := L109.paid State.av164
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,976,980,21,22⟩ State.av163 139564716 := PieceCheck.fee F164.valid n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,976,980,10,11⟩ State.av163 139564716 := PieceCheck.cutT 2 (by decide) 21 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,976,980,10,11⟩ State.av162 135736485 := PieceCheck.fee F163.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3904,3912,11,12⟩ State.av166 139216296 := L110.paid State.av166
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3904,3912,11,12⟩ State.av165 136198664 := PieceCheck.fee F166.valid n0393
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,22,23⟩ State.av167 137444009 := L111.paid State.av167
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,22,23⟩ State.av165 136198664 := PieceCheck.fee F167.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,23,24⟩ State.av168 136591485 := L112.paid State.av168
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,23,24⟩ State.av165 136198664 := PieceCheck.fee F168.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3904,3912,11,12⟩ State.av165 136198664 := PieceCheck.cutT 2 (by decide) 23 n0395 n0397
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1952,1956,11,12⟩ State.av165 136198664 := PieceCheck.cutX 2 (by decide) 8112 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1952,1956,11,12⟩ State.av162 135736485 := PieceCheck.fee F165.valid n0391
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,4048,4064,1956,1960,22,23⟩ State.av169 141185111 := L113.paid State.av169
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,4048,4064,1956,1960,23,24⟩ State.av169 141185111 := L114.paid State.av169
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1956,1960,11,12⟩ State.av169 141185111 := PieceCheck.cutT 2 (by decide) 23 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4064,1956,1960,11,12⟩ State.av162 135736485 := PieceCheck.fee F169.valid n0400
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,976,980,11,12⟩ State.av162 135736485 := PieceCheck.cutY 2 (by decide) 1956 n0390 n0399
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,5,6⟩ State.av162 135736485 := PieceCheck.cutT 2 (by decide) 11 n0384 n0389
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,5,6⟩ State.av155 135209015 := PieceCheck.fee F162.valid n0383
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,488,490,5,6⟩ State.av155 135209015 := PieceCheck.cutX 2 (by decide) 2024 n0369 n0382
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,488,490,5,6⟩ State.av154 134737800 := PieceCheck.fee F155.valid n0368
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1952,1956,10,11⟩ State.av172 136871160 := L115.paid State.av172
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1956,1960,10,11⟩ State.av173 138516995 := L116.paid State.av173
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1956,1960,10,11⟩ State.av172 136871160 := PieceCheck.fee F173.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,976,980,10,11⟩ State.av172 136871160 := PieceCheck.cutY 2 (by decide) 1956 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,976,980,10,11⟩ State.av171 135625815 := PieceCheck.fee F172.valid n0408
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1952,1956,11,12⟩ State.av174 135811267 := L117.paid State.av174
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3912,3916,11,12⟩ State.av175 137056612 := L118.paid State.av175
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3916,3920,11,12⟩ State.av176 138702447 := L119.paid State.av176
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3916,3920,11,12⟩ State.av175 137056612 := PieceCheck.fee F176.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1956,1960,11,12⟩ State.av175 137056612 := PieceCheck.cutY 2 (by decide) 3916 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1956,1960,11,12⟩ State.av174 135811267 := PieceCheck.fee F175.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,976,980,11,12⟩ State.av174 135811267 := PieceCheck.cutY 2 (by decide) 1956 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,976,980,11,12⟩ State.av171 135625815 := PieceCheck.fee F174.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,5,6⟩ State.av171 135625815 := PieceCheck.cutT 2 (by decide) 11 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,5,6⟩ State.av170 135565871 := PieceCheck.fee F171.valid n0406
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,976,980,5,6⟩ State.av170 135565871 := L120.paid State.av170
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,5,6⟩ State.av170 135565871 := PieceCheck.cutX 2 (by decide) 2040 n0405 n0420
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,5,6⟩ State.av154 134737800 := PieceCheck.fee F170.valid n0404
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,244,245,5,6⟩ State.av154 134737800 := PieceCheck.cutX 2 (by decide) 1016 n0367 n0403
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,244,245,5,6⟩ State.av153 134488394 := PieceCheck.fee F154.valid n0366
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,490,492,10,11⟩ State.av179 142285212 := L121.paid State.av179
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,490,492,10,11⟩ State.av178 141337154 := PieceCheck.fee F179.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,490,492,10,11⟩ State.av178 141337154 := L122.paid State.av178
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,10,11⟩ State.av178 141337154 := PieceCheck.cutX 2 (by decide) 1016 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,10,11⟩ State.av177 140213666 := PieceCheck.fee F178.valid n0424
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,980,984,11,12⟩ State.av182 145476231 := L123.paid State.av182
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,980,984,11,12⟩ State.av181 140902671 := PieceCheck.fee F182.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,980,984,22,23⟩ State.av181 140902671 := L124.paid State.av181
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,980,984,23,24⟩ State.av183 141380211 := L125.paid State.av183
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,256,2024,2032,980,984,23,24⟩ State.av181 140902671 := PieceCheck.fee F183.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,980,984,11,12⟩ State.av181 140902671 := PieceCheck.cutT 2 (by decide) 23 n0435 n0436
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,490,492,11,12⟩ State.av181 140902671 := PieceCheck.cutX 2 (by decide) 2024 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1016,490,492,11,12⟩ State.av180 140376332 := PieceCheck.fee F181.valid n0431
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,490,492,11,12⟩ State.av180 140376332 := L126.paid State.av180
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,11,12⟩ State.av180 140376332 := PieceCheck.cutX 2 (by decide) 1016 n0430 n0438
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,245,246,11,12⟩ State.av177 140213666 := PieceCheck.fee F180.valid n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,245,246,5,6⟩ State.av177 140213666 := PieceCheck.cutT 2 (by decide) 11 n0423 n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,245,246,5,6⟩ State.av153 134488394 := PieceCheck.fee F177.valid n0422
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,122,123,5,6⟩ State.av153 134488394 := PieceCheck.cutY 2 (by decide) 245 n0365 n0421
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,122,123,5,6⟩ State.av148 132268199 := PieceCheck.fee F153.valid n0364
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,122,123,2,3⟩ State.av148 132268199 := PieceCheck.cutT 2 (by decide) 5 n0348 n0363
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,122,123,2,3⟩ State.av147 131419463 := PieceCheck.fee F148.valid n0347
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,4,5⟩ State.av184 141085494 := L127.paid State.av184
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,246,247,10,11⟩ State.av185 141681740 := L128.paid State.av185
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,128,504,512,246,247,11,12⟩ State.av185 141681740 := L129.paid State.av185
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,246,247,5,6⟩ State.av185 141681740 := PieceCheck.cutT 2 (by decide) 11 n0445 n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,247,248,5,6⟩ State.av185 141681740 := L130.paid State.av185
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,5,6⟩ State.av185 141681740 := PieceCheck.cutY 2 (by decide) 247 n0444 n0447
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,5,6⟩ State.av184 141085494 := PieceCheck.fee F185.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,123,124,2,3⟩ State.av184 141085494 := PieceCheck.cutT 2 (by decide) 5 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,123,124,2,3⟩ State.av147 131419463 := PieceCheck.fee F184.valid n0440
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,61,62,2,3⟩ State.av147 131419463 := PieceCheck.cutY 2 (by decide) 123 n0346 n0439
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,61,62,2,3⟩ State.av146 126460635 := PieceCheck.fee F147.valid n0345
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,24,25⟩ State.av192 143339692 := L131.paid State.av192
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1952,1956,25,26⟩ State.av192 143339692 := L132.paid State.av192
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1952,1956,12,13⟩ State.av192 143339692 := PieceCheck.cutT 2 (by decide) 25 n0463 n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,12,13⟩ State.av193 145919001 := L133.paid State.av193
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,12,13⟩ State.av192 143339692 := PieceCheck.fee F193.valid n0466
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,12,13⟩ State.av192 143339692 := PieceCheck.cutY 2 (by decide) 1956 n0462 n0465
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,12,13⟩ State.av191 141486218 := PieceCheck.fee F192.valid n0461
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1952,1956,13,14⟩ State.av195 143451619 := L134.paid State.av195
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1952,1956,13,14⟩ State.av194 143302959 := PieceCheck.fee F195.valid n0470
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1956,1960,26,27⟩ State.av197 145527407 := L135.paid State.av197
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1956,1960,26,27⟩ State.av196 144835434 := PieceCheck.fee F197.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1956,1960,27,28⟩ State.av198 145527407 := L136.paid State.av198
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,4032,4048,1956,1960,27,28⟩ State.av196 144835434 := PieceCheck.fee F198.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,13,14⟩ State.av196 144835434 := PieceCheck.cutT 2 (by decide) 27 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,128,4032,4048,1956,1960,13,14⟩ State.av194 143302959 := PieceCheck.fee F196.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,13,14⟩ State.av194 143302959 := PieceCheck.cutY 2 (by decide) 1956 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2024,976,980,13,14⟩ State.av191 141486218 := PieceCheck.fee F194.valid n0468
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,6,7⟩ State.av191 141486218 := PieceCheck.cutT 2 (by decide) 13 n0460 n0467
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,6,7⟩ State.av190 141204823 := PieceCheck.fee F191.valid n0459
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3920,3924,6,7⟩ State.av199 147553061 := L137.paid State.av199
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3924,3936,6,7⟩ State.av200 149198896 := L138.paid State.av200
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8096,3924,3936,6,7⟩ State.av199 147553061 := PieceCheck.fee F200.valid n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,980,984,6,7⟩ State.av199 147553061 := PieceCheck.cutY 4 (by decide) 3924 n0479 n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,980,984,6,7⟩ State.av190 141204823 := PieceCheck.fee F199.valid n0478
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,488,492,6,7⟩ State.av190 141204823 := PieceCheck.cutY 2 (by decide) 980 n0458 n0477
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,488,492,6,7⟩ State.av189 137610129 := PieceCheck.fee F190.valid n0457
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,64,16128,16152,7808,7840,7,8⟩ State.av204 147082403 := L139.paid State.av204
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,64,16128,16152,7808,7840,7,8⟩ State.av203 141416150 := PieceCheck.fee F204.valid n0489
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,16152,16160,7808,7840,28,29⟩ State.av206 143994624 := L140.paid State.av206
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,256,16152,16160,7808,7840,28,29⟩ State.av205 141777099 := PieceCheck.fee F206.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,16152,16160,7808,7840,29,32⟩ State.av207 145652617 := L141.paid State.av207
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,16152,16160,7808,7840,29,32⟩ State.av205 141777099 := PieceCheck.fee F207.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,64,16152,16160,7808,7840,7,8⟩ State.av205 141777099 := PieceCheck.cutT 4 (by decide) 29 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,64,16152,16160,7808,7840,7,8⟩ State.av203 141416150 := PieceCheck.fee F205.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,1952,1960,7,8⟩ State.av203 141416150 := PieceCheck.cutX 4 (by decide) 16152 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4040,1952,1960,7,8⟩ State.av202 138843818 := PieceCheck.fee F203.valid n0487
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,64,32320,32384,15616,15624,7,8⟩ State.av210 139951969 := L142.paid State.av210
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,64,32320,32384,15616,15624,7,8⟩ State.av209 139486315 := PieceCheck.fee F210.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,64,32320,32384,15624,15648,7,8⟩ State.av211 140762476 := L143.paid State.av211
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,64,32320,32384,15624,15648,7,8⟩ State.av209 139486315 := PieceCheck.fee F211.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3904,3912,7,8⟩ State.av209 139486315 := PieceCheck.cutY 4 (by decide) 15624 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3904,3912,7,8⟩ State.av208 139270519 := PieceCheck.fee F209.valid n0499
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3912,3920,14,15⟩ State.av213 143372684 := L144.paid State.av213
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3912,3920,14,15⟩ State.av212 140962473 := PieceCheck.fee F213.valid n0507
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,128,32320,32384,15648,15656,15,16⟩ State.av214 141175607 := L145.paid State.av214
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,128,32320,32384,15656,15680,15,16⟩ State.av215 142930637 := L146.paid State.av215
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,128,32320,32384,15656,15680,15,16⟩ State.av214 141175607 := PieceCheck.fee F215.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3912,3920,15,16⟩ State.av214 141175607 := PieceCheck.cutY 4 (by decide) 15656 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3912,3920,15,16⟩ State.av212 140962473 := PieceCheck.fee F214.valid n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3912,3920,7,8⟩ State.av212 140962473 := PieceCheck.cutT 2 (by decide) 15 n0506 n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3912,3920,7,8⟩ State.av208 139270519 := PieceCheck.fee F212.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,4040,4048,1952,1960,7,8⟩ State.av208 139270519 := PieceCheck.cutY 2 (by decide) 3912 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,4040,4048,1952,1960,7,8⟩ State.av202 138843818 := PieceCheck.fee F208.valid n0497
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,7,8⟩ State.av202 138843818 := PieceCheck.cutX 2 (by decide) 4040 n0486 n0496
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,976,980,7,8⟩ State.av201 138650514 := PieceCheck.fee F202.valid n0485
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3920,3928,14,15⟩ State.av219 147548069 := L147.paid State.av219
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3920,3928,14,15⟩ State.av218 146197288 := PieceCheck.fee F219.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3920,3928,15,16⟩ State.av220 150072806 := L148.paid State.av220
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3920,3928,15,16⟩ State.av218 146197288 := PieceCheck.fee F220.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3920,3928,7,8⟩ State.av218 146197288 := PieceCheck.cutT 2 (by decide) 15 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3920,3928,7,8⟩ State.av217 144901117 := PieceCheck.fee F218.valid n0518
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3920,3928,14,15⟩ State.av221 145338265 := L149.paid State.av221
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,8080,8096,3920,3928,15,16⟩ State.av221 145338265 := L150.paid State.av221
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3920,3928,7,8⟩ State.av221 145338265 := PieceCheck.cutT 2 (by decide) 15 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3920,3928,7,8⟩ State.av217 144901117 := PieceCheck.fee F221.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1960,1964,7,8⟩ State.av217 144901117 := PieceCheck.cutX 2 (by decide) 8080 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1960,1964,7,8⟩ State.av216 144763359 := PieceCheck.fee F217.valid n0516
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3928,3936,14,15⟩ State.av223 149385766 := L151.paid State.av223
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,8064,8080,3928,3936,15,16⟩ State.av223 149385766 := L152.paid State.av223
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3928,3936,7,8⟩ State.av223 149385766 := PieceCheck.cutT 2 (by decide) 15 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,64,8064,8080,3928,3936,7,8⟩ State.av222 148089595 := PieceCheck.fee F223.valid n0530
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,8080,8096,3928,3936,7,8⟩ State.av222 148089595 := L153.paid State.av222
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1964,1968,7,8⟩ State.av222 148089595 := PieceCheck.cutX 2 (by decide) 8080 n0529 n0533
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,4032,4048,1964,1968,7,8⟩ State.av216 144763359 := PieceCheck.fee F222.valid n0528
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,980,984,7,8⟩ State.av216 144763359 := PieceCheck.cutY 2 (by decide) 1964 n0515 n0527
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,980,984,7,8⟩ State.av201 138650514 := PieceCheck.fee F216.valid n0514
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,488,492,7,8⟩ State.av201 138650514 := PieceCheck.cutY 2 (by decide) 980 n0484 n0513
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,488,492,7,8⟩ State.av189 137610129 := PieceCheck.fee F201.valid n0483
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,488,492,3,4⟩ State.av189 137610129 := PieceCheck.cutT 2 (by decide) 7 n0456 n0482
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,1008,1012,488,492,3,4⟩ State.av188 130934800 := PieceCheck.fee F189.valid n0455
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3904,3912,12,13⟩ State.av228 139853442 := L154.paid State.av228
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3904,3912,12,13⟩ State.av227 138098412 := PieceCheck.fee F228.valid n0544
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3904,3912,13,14⟩ State.av227 138098412 := L155.paid State.av227
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3904,3912,6,7⟩ State.av227 138098412 := PieceCheck.cutT 2 (by decide) 13 n0543 n0545
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,12,13⟩ State.av230 141753968 := L156.paid State.av230
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,12,13⟩ State.av229 140508623 := PieceCheck.fee F230.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,13,14⟩ State.av231 140839542 := L157.paid State.av231
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,13,14⟩ State.av229 140508623 := PieceCheck.fee F231.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3912,3920,6,7⟩ State.av229 140508623 := PieceCheck.cutT 2 (by decide) 13 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3912,3920,6,7⟩ State.av227 138098412 := PieceCheck.fee F229.valid n0547
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1952,1960,6,7⟩ State.av227 138098412 := PieceCheck.cutY 2 (by decide) 3912 n0542 n0546
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1952,1960,6,7⟩ State.av226 132414862 := PieceCheck.fee F227.valid n0541
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,24,25⟩ State.av233 136145230 := L158.paid State.av233
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,8112,8128,3904,3912,25,26⟩ State.av233 136145230 := L159.paid State.av233
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3904,3912,12,13⟩ State.av233 136145230 := PieceCheck.cutT 2 (by decide) 25 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3904,3912,12,13⟩ State.av232 135908548 := PieceCheck.fee F233.valid n0556
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,128,16224,16240,7824,7840,12,13⟩ State.av235 139331983 := L160.paid State.av235
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,128,16224,16240,7824,7840,12,13⟩ State.av234 136117008 := PieceCheck.fee F235.valid n0562
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,48,49⟩ State.av238 138357377 := L161.paid State.av238
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,48,49⟩ State.av237 137889372 := PieceCheck.fee F238.valid n0568
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,49,50⟩ State.av239 138187231 := L162.paid State.av239
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,49,50⟩ State.av237 137889372 := PieceCheck.fee F239.valid n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7824,7840,24,25⟩ State.av237 137889372 := PieceCheck.cutT 2 (by decide) 49 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7824,7840,24,25⟩ State.av236 136241207 := PieceCheck.fee F237.valid n0566
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,50,51⟩ State.av241 137952679 := L163.paid State.av241
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,50,51⟩ State.av240 137549859 := PieceCheck.fee F241.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,51,52⟩ State.av242 137723845 := L164.paid State.av242
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,512,16240,16256,7824,7840,51,52⟩ State.av240 137549859 := PieceCheck.fee F242.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7824,7840,25,26⟩ State.av240 137549859 := PieceCheck.cutT 2 (by decide) 51 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7824,7840,25,26⟩ State.av236 136241207 := PieceCheck.fee F240.valid n0572
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7824,7840,12,13⟩ State.av236 136241207 := PieceCheck.cutT 2 (by decide) 25 n0565 n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7824,7840,12,13⟩ State.av234 136117008 := PieceCheck.fee F236.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3912,3920,12,13⟩ State.av234 136117008 := PieceCheck.cutX 2 (by decide) 16240 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3912,3920,12,13⟩ State.av232 135908548 := PieceCheck.fee F234.valid n0560
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1952,1960,12,13⟩ State.av232 135908548 := PieceCheck.cutY 2 (by decide) 3912 n0555 n0559
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1952,1960,12,13⟩ State.av226 132414862 := PieceCheck.fee F232.valid n0554
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3904,3912,13,14⟩ State.av244 135966240 := L165.paid State.av244
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3904,3912,13,14⟩ State.av243 133996610 := PieceCheck.fee F244.valid n0580
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,128,32448,32496,15648,15680,13,14⟩ State.av246 140027932 := L166.paid State.av246
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,128,32448,32496,15648,15680,13,14⟩ State.av245 136146345 := PieceCheck.fee F246.valid n0584
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20480,128,64992,65024,31296,31328,13,14⟩ State.av247 136260024 := L167.paid State.av247
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨20480,128,64992,65024,31328,31360,13,14⟩ State.av248 137505369 := L168.paid State.av248
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20480,128,64992,65024,31328,31360,13,14⟩ State.av247 136260024 := PieceCheck.fee F248.valid n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,128,32496,32512,15648,15680,13,14⟩ State.av247 136260024 := PieceCheck.cutY 2 (by decide) 31328 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,128,32496,32512,15648,15680,13,14⟩ State.av245 136146345 := PieceCheck.fee F247.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3912,3920,13,14⟩ State.av245 136146345 := PieceCheck.cutX 4 (by decide) 32496 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8128,3912,3920,13,14⟩ State.av243 133996610 := PieceCheck.fee F245.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1952,1960,13,14⟩ State.av243 133996610 := PieceCheck.cutY 2 (by decide) 3912 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1952,1960,13,14⟩ State.av226 132414862 := PieceCheck.fee F243.valid n0578
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1952,1960,6,7⟩ State.av226 132414862 := PieceCheck.cutT 2 (by decide) 13 n0553 n0577
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,6,7⟩ State.av226 132414862 := PieceCheck.cutX 2 (by decide) 4056 n0540 n0552
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,6,7⟩ State.av225 132080086 := PieceCheck.fee F226.valid n0539
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8120,3920,3936,12,13⟩ State.av251 143293303 := L169.paid State.av251
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8120,3920,3936,12,13⟩ State.av250 141020933 := PieceCheck.fee F251.valid n0595
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,128,8120,8128,3920,3936,12,13⟩ State.av250 141020933 := L170.paid State.av250
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,980,984,12,13⟩ State.av250 141020933 := PieceCheck.cutX 4 (by decide) 8120 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,980,984,12,13⟩ State.av249 137464524 := PieceCheck.fee F250.valid n0593
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4056,1960,1968,13,14⟩ State.av253 145005585 := L171.paid State.av253
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4056,1960,1968,13,14⟩ State.av252 138322989 := PieceCheck.fee F253.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8120,3920,3936,13,14⟩ State.av255 142211107 := L172.paid State.av255
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,8112,8120,3920,3936,13,14⟩ State.av254 138329520 := PieceCheck.fee F255.valid n0604
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7840,7856,26,27⟩ State.av257 139843100 := L173.paid State.av257
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7840,7856,26,27⟩ State.av256 138389245 := PieceCheck.fee F257.valid n0609
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7840,7856,27,28⟩ State.av258 140358875 := L174.paid State.av258
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,256,16240,16256,7840,7856,27,28⟩ State.av256 138389245 := PieceCheck.fee F258.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7840,7856,13,14⟩ State.av256 138389245 := PieceCheck.cutT 2 (by decide) 27 n0608 n0610
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,13,14⟩ State.av259 141488935 := L175.paid State.av259
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,13,14⟩ State.av256 138389245 := PieceCheck.fee F259.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,8120,8128,3920,3936,13,14⟩ State.av256 138389245 := PieceCheck.cutY 2 (by decide) 7856 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,8120,8128,3920,3936,13,14⟩ State.av254 138329520 := PieceCheck.fee F256.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1960,1968,13,14⟩ State.av254 138329520 := PieceCheck.cutX 2 (by decide) 8120 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1960,1968,13,14⟩ State.av252 138322989 := PieceCheck.fee F254.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,980,984,13,14⟩ State.av252 138322989 := PieceCheck.cutX 2 (by decide) 4056 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2024,2032,980,984,13,14⟩ State.av249 137464524 := PieceCheck.fee F252.valid n0598
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,980,984,6,7⟩ State.av249 137464524 := PieceCheck.cutT 2 (by decide) 13 n0592 n0597
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,980,984,6,7⟩ State.av225 132080086 := PieceCheck.fee F249.valid n0591
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,488,492,6,7⟩ State.av225 132080086 := PieceCheck.cutY 2 (by decide) 980 n0538 n0590
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,488,492,6,7⟩ State.av224 131350194 := PieceCheck.fee F225.valid n0537
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3904,3912,7,8⟩ State.av262 138570519 := L176.paid State.av262
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,14,15⟩ State.av263 140569680 := L177.paid State.av263
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,128,8096,8112,3912,3920,15,16⟩ State.av263 140569680 := L178.paid State.av263
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3912,3920,7,8⟩ State.av263 140569680 := PieceCheck.cutT 2 (by decide) 15 n0623 n0624
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,64,8096,8112,3912,3920,7,8⟩ State.av262 138570519 := PieceCheck.fee F263.valid n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1952,1960,7,8⟩ State.av262 138570519 := PieceCheck.cutY 2 (by decide) 3912 n0620 n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1952,1960,7,8⟩ State.av261 133928127 := PieceCheck.fee F262.valid n0619
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨10240,64,32448,32496,15616,15648,7,8⟩ State.av266 136241010 := L179.paid State.av266
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨10240,64,32448,32496,15616,15648,7,8⟩ State.av265 134329053 := PieceCheck.fee F266.valid n0630
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨10240,64,32496,32512,15616,15648,7,8⟩ State.av265 134329053 := L180.paid State.av265
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3904,3912,7,8⟩ State.av265 134329053 := PieceCheck.cutX 4 (by decide) 32496 n0629 n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3904,3912,7,8⟩ State.av264 133992601 := PieceCheck.fee F265.valid n0628
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7824,7840,7,8⟩ State.av268 138344654 := L181.paid State.av268
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7824,7840,7,8⟩ State.av267 136101778 := PieceCheck.fee F268.valid n0635
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7824,7840,14,15⟩ State.av270 136717259 := L182.paid State.av270
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7824,7840,14,15⟩ State.av269 136254764 := PieceCheck.fee F270.valid n0639
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7824,7840,15,16⟩ State.av269 136254764 := L183.paid State.av269
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,64,16240,16256,7824,7840,7,8⟩ State.av269 136254764 := PieceCheck.cutT 2 (by decide) 15 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,64,16240,16256,7824,7840,7,8⟩ State.av267 136101778 := PieceCheck.fee F269.valid n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3912,3920,7,8⟩ State.av267 136101778 := PieceCheck.cutX 2 (by decide) 16240 n0634 n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3912,3920,7,8⟩ State.av264 133992601 := PieceCheck.fee F267.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1952,1960,7,8⟩ State.av264 133992601 := PieceCheck.cutY 2 (by decide) 3912 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1952,1960,7,8⟩ State.av261 133928127 := PieceCheck.fee F264.valid n0626
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,7,8⟩ State.av261 133928127 := PieceCheck.cutX 2 (by decide) 4056 n0618 n0625
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,976,980,7,8⟩ State.av260 133698784 := PieceCheck.fee F261.valid n0617
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4056,1960,1968,14,15⟩ State.av272 144624569 := L184.paid State.av272
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,4048,4056,1960,1968,15,16⟩ State.av272 144624569 := L185.paid State.av272
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1960,1968,7,8⟩ State.av272 144624569 := PieceCheck.cutT 2 (by decide) 15 n0645 n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1960,1968,7,8⟩ State.av271 138566686 := PieceCheck.fee F272.valid n0644
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7840,7856,7,8⟩ State.av273 140478643 := L186.paid State.av273
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7840,7856,7,8⟩ State.av271 138566686 := PieceCheck.fee F273.valid n0650
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7840,7856,14,15⟩ State.av274 139812031 := L187.paid State.av274
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7840,7856,14,15⟩ State.av271 138566686 := PieceCheck.fee F274.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7840,7856,15,16⟩ State.av275 138897605 := L188.paid State.av275
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7840,7856,15,16⟩ State.av271 138566686 := PieceCheck.fee F275.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,64,16240,16256,7840,7856,7,8⟩ State.av271 138566686 := PieceCheck.cutT 2 (by decide) 15 n0652 n0654
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3920,3928,7,8⟩ State.av271 138566686 := PieceCheck.cutX 2 (by decide) 16240 n0649 n0651
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7856,7872,7,8⟩ State.av277 142744967 := L189.paid State.av277
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,64,16224,16240,7856,7872,7,8⟩ State.av276 140141037 := PieceCheck.fee F277.valid n0659
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,14,15⟩ State.av278 141594892 := L190.paid State.av278
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,14,15⟩ State.av276 140141037 := PieceCheck.fee F278.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,15,16⟩ State.av279 140833010 := L191.paid State.av279
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,128,16240,16256,7856,7872,15,16⟩ State.av276 140141037 := PieceCheck.fee F279.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,64,16240,16256,7856,7872,7,8⟩ State.av276 140141037 := PieceCheck.cutT 2 (by decide) 15 n0661 n0663
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3928,3936,7,8⟩ State.av276 140141037 := PieceCheck.cutX 2 (by decide) 16240 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,64,8112,8128,3928,3936,7,8⟩ State.av271 138566686 := PieceCheck.fee F276.valid n0657
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1960,1968,7,8⟩ State.av271 138566686 := PieceCheck.cutY 2 (by decide) 3928 n0648 n0656
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,980,984,7,8⟩ State.av271 138566686 := PieceCheck.cutX 2 (by decide) 4056 n0643 n0647
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,980,984,7,8⟩ State.av260 133698784 := PieceCheck.fee F271.valid n0642
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,488,492,7,8⟩ State.av260 133698784 := PieceCheck.cutY 2 (by decide) 980 n0616 n0641
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,488,492,7,8⟩ State.av224 131350194 := PieceCheck.fee F260.valid n0615
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,488,492,3,4⟩ State.av224 131350194 := PieceCheck.cutT 2 (by decide) 7 n0536 n0614
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1012,1016,488,492,3,4⟩ State.av188 130934800 := PieceCheck.fee F224.valid n0535
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,244,246,3,4⟩ State.av188 130934800 := PieceCheck.cutX 2 (by decide) 1012 n0454 n0534
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,504,508,244,246,3,4⟩ State.av187 128077259 := PieceCheck.fee F188.valid n0453
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3904,3908,24,25⟩ State.av286 133302715 := L192.paid State.av286
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8160,3904,3908,25,26⟩ State.av286 133302715 := L193.paid State.av286
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3904,3908,12,13⟩ State.av286 133302715 := PieceCheck.cutT 2 (by decide) 25 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3904,3908,12,13⟩ State.av285 132171542 := PieceCheck.fee F286.valid n0678
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3904,3908,13,14⟩ State.av287 132389002 := L194.paid State.av287
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3904,3908,13,14⟩ State.av285 132171542 := PieceCheck.fee F287.valid n0682
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8160,3904,3908,6,7⟩ State.av285 132171542 := PieceCheck.cutT 2 (by decide) 13 n0677 n0681
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8160,3904,3908,6,7⟩ State.av284 131659340 := PieceCheck.fee F285.valid n0676
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3908,3912,12,13⟩ State.av289 135194849 := L195.paid State.av289
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3908,3912,12,13⟩ State.av288 133439819 := PieceCheck.fee F289.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3908,3912,13,14⟩ State.av290 134247385 := L196.paid State.av290
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3908,3912,13,14⟩ State.av288 133439819 := PieceCheck.fee F290.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8160,3908,3912,6,7⟩ State.av288 133439819 := PieceCheck.cutT 2 (by decide) 13 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8160,3908,3912,6,7⟩ State.av284 131659340 := PieceCheck.fee F288.valid n0684
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1952,1956,6,7⟩ State.av284 131659340 := PieceCheck.cutY 2 (by decide) 3908 n0675 n0683
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1952,1956,6,7⟩ State.av283 131328793 := PieceCheck.fee F284.valid n0674
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32576,15648,15656,12,13⟩ State.av293 135948438 := L197.paid State.av293
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32576,15656,15664,12,13⟩ State.av294 137193783 := L198.paid State.av294
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32576,15656,15664,12,13⟩ State.av293 135948438 := PieceCheck.fee F294.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7824,7832,12,13⟩ State.av293 135948438 := PieceCheck.cutY 2 (by decide) 15656 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7824,7832,12,13⟩ State.av292 135799778 := PieceCheck.fee F293.valid n0695
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,256,16256,16288,7832,7840,24,25⟩ State.av296 138672964 := L199.paid State.av296
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,256,16256,16288,7832,7840,24,25⟩ State.av295 137219109 := PieceCheck.fee F296.valid n0702
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,256,16256,16288,7832,7840,25,26⟩ State.av297 137389255 := L200.paid State.av297
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,256,16256,16288,7832,7840,25,26⟩ State.av295 137219109 := PieceCheck.fee F297.valid n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7832,7840,12,13⟩ State.av295 137219109 := PieceCheck.cutT 2 (by decide) 25 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7832,7840,12,13⟩ State.av292 135799778 := PieceCheck.fee F295.valid n0700
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,12,13⟩ State.av292 135799778 := PieceCheck.cutY 2 (by decide) 7832 n0694 n0699
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,12,13⟩ State.av291 135443705 := PieceCheck.fee F292.valid n0693
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15648,15664,13,14⟩ State.av299 136272300 := L201.paid State.av299
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15664,15680,13,14⟩ State.av300 137517645 := L202.paid State.av300
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15664,15680,13,14⟩ State.av299 136272300 := PieceCheck.fee F300.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7824,7840,13,14⟩ State.av299 136272300 := PieceCheck.cutY 2 (by decide) 15664 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7824,7840,13,14⟩ State.av298 135879479 := PieceCheck.fee F299.valid n0708
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16288,7824,7840,13,14⟩ State.av301 136270136 := L203.paid State.av301
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16288,7824,7840,13,14⟩ State.av298 135879479 := PieceCheck.fee F301.valid n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,13,14⟩ State.av298 135879479 := PieceCheck.cutX 2 (by decide) 16272 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,13,14⟩ State.av291 135443705 := PieceCheck.fee F298.valid n0706
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3912,3920,6,7⟩ State.av291 135443705 := PieceCheck.cutT 2 (by decide) 13 n0692 n0705
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3912,3920,6,7⟩ State.av302 136063196 := L204.paid State.av302
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3912,3920,6,7⟩ State.av291 135443705 := PieceCheck.fee F302.valid n0715
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1956,1960,6,7⟩ State.av291 135443705 := PieceCheck.cutX 2 (by decide) 8144 n0691 n0714
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1956,1960,6,7⟩ State.av283 131328793 := PieceCheck.fee F291.valid n0690
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,6,7⟩ State.av283 131328793 := PieceCheck.cutY 2 (by decide) 1956 n0673 n0689
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,6,7⟩ State.av282 130985693 := PieceCheck.fee F283.valid n0672
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1952,1956,6,7⟩ State.av303 132321964 := L205.paid State.av303
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1956,1960,6,7⟩ State.av304 134037969 := L206.paid State.av304
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1956,1960,6,7⟩ State.av303 132321964 := PieceCheck.fee F304.valid n0720
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,976,980,6,7⟩ State.av303 132321964 := PieceCheck.cutY 2 (by decide) 1956 n0718 n0719
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,976,980,6,7⟩ State.av282 130985693 := PieceCheck.fee F303.valid n0717
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,6,7⟩ State.av282 130985693 := PieceCheck.cutX 2 (by decide) 2040 n0671 n0716
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,6,7⟩ State.av281 128829450 := PieceCheck.fee F282.valid n0670
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3904,3912,28,29⟩ State.av309 132988441 := L207.paid State.av309
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3904,3912,29,30⟩ State.av309 132988441 := L208.paid State.av309
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3904,3912,14,15⟩ State.av309 132988441 := PieceCheck.cutT 2 (by decide) 29 n0731 n0732
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3904,3912,14,15⟩ State.av308 132705285 := PieceCheck.fee F309.valid n0730
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3904,3912,30,31⟩ State.av310 133207824 := L209.paid State.av310
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3904,3912,31,32⟩ State.av311 135177454 := L210.paid State.av311
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3904,3912,31,32⟩ State.av310 133207824 := PieceCheck.fee F311.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3904,3912,15,16⟩ State.av310 133207824 := PieceCheck.cutT 2 (by decide) 31 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3904,3912,15,16⟩ State.av308 132705285 := PieceCheck.fee F310.valid n0734
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3904,3912,7,8⟩ State.av308 132705285 := PieceCheck.cutT 2 (by decide) 15 n0729 n0733
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3904,3912,7,8⟩ State.av307 132138427 := PieceCheck.fee F308.valid n0728
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7824,7832,14,15⟩ State.av314 134863996 := L211.paid State.av314
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7824,7832,14,15⟩ State.av313 134527544 := PieceCheck.fee F314.valid n0743
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7832,7840,14,15⟩ State.av315 136282574 := L212.paid State.av315
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7832,7840,14,15⟩ State.av313 134527544 := PieceCheck.fee F315.valid n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,14,15⟩ State.av313 134527544 := PieceCheck.cutY 2 (by decide) 7832 n0742 n0744
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,14,15⟩ State.av312 134247604 := PieceCheck.fee F313.valid n0741
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3912,3920,30,31⟩ State.av316 135105156 := L213.paid State.av316
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,8128,8144,3912,3920,31,32⟩ State.av316 135105156 := L214.paid State.av316
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,15,16⟩ State.av316 135105156 := PieceCheck.cutT 2 (by decide) 31 n0748 n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3912,3920,15,16⟩ State.av312 134247604 := PieceCheck.fee F316.valid n0747
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3912,3920,7,8⟩ State.av312 134247604 := PieceCheck.cutT 2 (by decide) 15 n0740 n0746
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3912,3920,7,8⟩ State.av307 132138427 := PieceCheck.fee F312.valid n0739
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4072,1952,1960,7,8⟩ State.av307 132138427 := PieceCheck.cutY 2 (by decide) 3912 n0727 n0738
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4072,1952,1960,7,8⟩ State.av306 131432779 := PieceCheck.fee F307.valid n0726
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3904,3912,14,15⟩ State.av318 133253263 := L215.paid State.av318
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3904,3912,15,16⟩ State.av319 133571300 := L216.paid State.av319
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3904,3912,15,16⟩ State.av318 133253263 := PieceCheck.fee F319.valid n0756
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3904,3912,7,8⟩ State.av318 133253263 := PieceCheck.cutT 2 (by decide) 15 n0754 n0755
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3904,3912,7,8⟩ State.av317 132675727 := PieceCheck.fee F318.valid n0753
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨5120,64,16288,16320,7824,7832,7,8⟩ State.av321 133735179 := L217.paid State.av321
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨5120,64,16288,16320,7824,7832,7,8⟩ State.av320 133398727 := PieceCheck.fee F321.valid n0760
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨5120,64,16288,16320,7832,7840,7,8⟩ State.av322 134674888 := L218.paid State.av322
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨5120,64,16288,16320,7832,7840,7,8⟩ State.av320 133398727 := PieceCheck.fee F322.valid n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3912,3920,7,8⟩ State.av320 133398727 := PieceCheck.cutY 2 (by decide) 7832 n0759 n0761
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3912,3920,7,8⟩ State.av317 132675727 := PieceCheck.fee F320.valid n0758
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,64,4072,4080,1952,1960,7,8⟩ State.av317 132675727 := PieceCheck.cutY 2 (by decide) 3912 n0752 n0757
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,64,4072,4080,1952,1960,7,8⟩ State.av306 131432779 := PieceCheck.fee F317.valid n0751
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,7,8⟩ State.av306 131432779 := PieceCheck.cutX 2 (by decide) 4072 n0725 n0750
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,976,980,7,8⟩ State.av305 129733686 := PieceCheck.fee F306.valid n0724
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8192,3904,3908,7,8⟩ State.av324 131638596 := L219.paid State.av324
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8192,3904,3908,7,8⟩ State.av323 130984107 := PieceCheck.fee F324.valid n0766
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8192,3908,3920,7,8⟩ State.av325 132448594 := L220.paid State.av325
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,64,8160,8192,3908,3920,7,8⟩ State.av323 130984107 := PieceCheck.fee F325.valid n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,976,980,7,8⟩ State.av323 130984107 := PieceCheck.cutY 4 (by decide) 3908 n0765 n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,976,980,7,8⟩ State.av305 129733686 := PieceCheck.fee F323.valid n0764
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,7,8⟩ State.av305 129733686 := PieceCheck.cutX 2 (by decide) 2040 n0723 n0763
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,488,490,7,8⟩ State.av281 128829450 := PieceCheck.fee F305.valid n0722
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,488,490,3,4⟩ State.av281 128829450 := PieceCheck.cutT 2 (by decide) 7 n0669 n0721
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,488,490,3,4⟩ State.av280 128501205 := PieceCheck.fee F281.valid n0668
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7840,7848,12,13⟩ State.av331 139068350 := L221.paid State.av331
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7848,7856,12,13⟩ State.av332 140714185 := L222.paid State.av332
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7848,7856,12,13⟩ State.av331 139068350 := PieceCheck.fee F332.valid n0783
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,12,13⟩ State.av331 139068350 := PieceCheck.cutY 2 (by decide) 7848 n0781 n0782
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,12,13⟩ State.av330 137316636 := PieceCheck.fee F331.valid n0780
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15680,15696,13,14⟩ State.av334 138539721 := L223.paid State.av334
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15680,15696,13,14⟩ State.av333 137531333 := PieceCheck.fee F334.valid n0788
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨10240,128,32544,32576,15680,15696,13,14⟩ State.av333 137531333 := L224.paid State.av333
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7840,7848,13,14⟩ State.av333 137531333 := PieceCheck.cutX 2 (by decide) 32544 n0787 n0789
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7848,7856,13,14⟩ State.av335 139585787 := L225.paid State.av335
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7848,7856,13,14⟩ State.av333 137531333 := PieceCheck.fee F335.valid n0791
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,13,14⟩ State.av333 137531333 := PieceCheck.cutY 2 (by decide) 7848 n0786 n0790
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,13,14⟩ State.av330 137316636 := PieceCheck.fee F333.valid n0785
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3920,3928,6,7⟩ State.av330 137316636 := PieceCheck.cutT 2 (by decide) 13 n0779 n0784
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3920,3928,6,7⟩ State.av329 137146490 := PieceCheck.fee F330.valid n0778
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,12,13⟩ State.av337 138055190 := L226.paid State.av337
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,12,13⟩ State.av336 137757331 := PieceCheck.fee F337.valid n0795
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,13,14⟩ State.av336 137757331 := L227.paid State.av336
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3920,3928,6,7⟩ State.av336 137757331 := PieceCheck.cutT 2 (by decide) 13 n0794 n0796
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3920,3928,6,7⟩ State.av329 137146490 := PieceCheck.fee F336.valid n0793
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1960,1964,6,7⟩ State.av329 137146490 := PieceCheck.cutX 2 (by decide) 8144 n0777 n0792
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1960,1964,6,7⟩ State.av328 136892548 := PieceCheck.fee F329.valid n0776
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,12,13⟩ State.av339 140921843 := L228.paid State.av339
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,13,14⟩ State.av340 141265337 := L229.paid State.av340
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,13,14⟩ State.av339 140921843 := PieceCheck.fee F340.valid n0803
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3928,3936,6,7⟩ State.av339 140921843 := PieceCheck.cutT 2 (by decide) 13 n0801 n0802
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3928,3936,6,7⟩ State.av338 139276008 := PieceCheck.fee F339.valid n0800
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3928,3936,6,7⟩ State.av341 140179208 := L230.paid State.av341
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3928,3936,6,7⟩ State.av338 139276008 := PieceCheck.fee F341.valid n0805
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1964,1968,6,7⟩ State.av338 139276008 := PieceCheck.cutX 2 (by decide) 8144 n0799 n0804
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1964,1968,6,7⟩ State.av328 136892548 := PieceCheck.fee F338.valid n0798
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,980,984,6,7⟩ State.av328 136892548 := PieceCheck.cutY 2 (by decide) 1964 n0775 n0797
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,980,984,6,7⟩ State.av327 135288983 := PieceCheck.fee F328.valid n0774
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1960,1964,6,7⟩ State.av342 136818988 := L231.paid State.av342
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1964,1968,6,7⟩ State.av343 138367073 := L232.paid State.av343
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1964,1968,6,7⟩ State.av342 136818988 := PieceCheck.fee F343.valid n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,980,984,6,7⟩ State.av342 136818988 := PieceCheck.cutY 2 (by decide) 1964 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,980,984,6,7⟩ State.av327 135288983 := PieceCheck.fee F342.valid n0807
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,490,492,6,7⟩ State.av327 135288983 := PieceCheck.cutX 2 (by decide) 2040 n0773 n0806
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,490,492,6,7⟩ State.av326 132776007 := PieceCheck.fee F327.valid n0772
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32528,15680,15712,14,15⟩ State.av350 140684345 := L233.paid State.av350
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32528,15680,15712,14,15⟩ State.av349 138714715 := PieceCheck.fee F350.valid n0824
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨10240,128,32528,32544,15680,15712,14,15⟩ State.av349 138714715 := L234.paid State.av349
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7840,7856,14,15⟩ State.av349 138714715 := PieceCheck.cutX 2 (by decide) 32528 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7840,7856,14,15⟩ State.av348 138481262 := PieceCheck.fee F349.valid n0822
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16288,7840,7856,14,15⟩ State.av348 138481262 := L235.paid State.av348
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,14,15⟩ State.av348 138481262 := PieceCheck.cutX 2 (by decide) 16272 n0821 n0826
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,14,15⟩ State.av347 136227529 := PieceCheck.fee F348.valid n0820
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3920,3928,28,29⟩ State.av351 137122590 := L236.paid State.av351
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3920,3928,29,30⟩ State.av351 137122590 := L237.paid State.av351
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,14,15⟩ State.av351 137122590 := PieceCheck.cutT 2 (by decide) 29 n0829 n0830
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,14,15⟩ State.av347 136227529 := PieceCheck.fee F351.valid n0828
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1960,1964,14,15⟩ State.av347 136227529 := PieceCheck.cutX 2 (by decide) 8144 n0819 n0827
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1960,1964,14,15⟩ State.av346 134170494 := PieceCheck.fee F347.valid n0818
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7840,7856,15,16⟩ State.av354 139294482 := L238.paid State.av354
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7840,7856,15,16⟩ State.av353 137324852 := PieceCheck.fee F354.valid n0836
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16288,7840,7856,15,16⟩ State.av355 137821448 := L239.paid State.av355
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16288,7840,7856,15,16⟩ State.av353 137324852 := PieceCheck.fee F355.valid n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,15,16⟩ State.av353 137324852 := PieceCheck.cutX 2 (by decide) 16272 n0835 n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3920,3928,15,16⟩ State.av352 134319154 := PieceCheck.fee F353.valid n0834
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨5120,128,16288,16320,7840,7848,15,16⟩ State.av357 135171445 := L240.paid State.av357
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,128,16288,16320,7840,7848,15,16⟩ State.av356 135104309 := PieceCheck.fee F357.valid n0842
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,128,16288,16320,7848,7856,15,16⟩ State.av358 136859339 := L241.paid State.av358
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨5120,128,16288,16320,7848,7856,15,16⟩ State.av356 135104309 := PieceCheck.fee F358.valid n0844
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,15,16⟩ State.av356 135104309 := PieceCheck.cutY 2 (by decide) 7848 n0841 n0843
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3920,3928,15,16⟩ State.av352 134319154 := PieceCheck.fee F356.valid n0840
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1960,1964,15,16⟩ State.av352 134319154 := PieceCheck.cutX 2 (by decide) 8144 n0833 n0839
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1960,1964,15,16⟩ State.av346 134170494 := PieceCheck.fee F352.valid n0832
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1960,1964,7,8⟩ State.av346 134170494 := PieceCheck.cutT 2 (by decide) 15 n0817 n0831
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1960,1964,7,8⟩ State.av345 134116540 := PieceCheck.fee F346.valid n0816
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7856,7864,14,15⟩ State.av361 140002730 := L242.paid State.av361
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7864,7872,14,15⟩ State.av362 141648565 := L243.paid State.av362
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7864,7872,14,15⟩ State.av361 140002730 := PieceCheck.fee F362.valid n0853
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,14,15⟩ State.av361 140002730 := PieceCheck.cutY 2 (by decide) 7864 n0851 n0852
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,14,15⟩ State.av360 138548875 := PieceCheck.fee F361.valid n0850
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15712,15728,15,16⟩ State.av364 140677365 := L244.paid State.av364
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15712,15728,15,16⟩ State.av363 138707735 := PieceCheck.fee F364.valid n0858
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨10240,128,32544,32576,15712,15728,15,16⟩ State.av365 139204331 := L245.paid State.av365
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨10240,128,32544,32576,15712,15728,15,16⟩ State.av363 138707735 := PieceCheck.fee F365.valid n0860
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7856,7864,15,16⟩ State.av363 138707735 := PieceCheck.cutX 2 (by decide) 32544 n0857 n0859
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7864,7872,15,16⟩ State.av366 140459449 := L246.paid State.av366
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16288,7864,7872,15,16⟩ State.av363 138707735 := PieceCheck.fee F366.valid n0862
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,15,16⟩ State.av363 138707735 := PieceCheck.cutY 2 (by decide) 7864 n0856 n0861
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3928,3936,15,16⟩ State.av360 138548875 := PieceCheck.fee F363.valid n0855
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3928,3936,7,8⟩ State.av360 138548875 := PieceCheck.cutT 2 (by decide) 15 n0849 n0854
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨2560,64,8128,8144,3928,3936,7,8⟩ State.av359 137843227 := PieceCheck.fee F360.valid n0848
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3928,3936,14,15⟩ State.av368 139254732 := L247.paid State.av368
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3928,3936,14,15⟩ State.av367 138730815 := PieceCheck.fee F368.valid n0866
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3928,3936,30,31⟩ State.av369 138889675 := L248.paid State.av369
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3928,3936,30,31⟩ State.av367 138730815 := PieceCheck.fee F369.valid n0869
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3928,3936,31,32⟩ State.av370 139123636 := L249.paid State.av370
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨2560,256,8144,8160,3928,3936,31,32⟩ State.av367 138730815 := PieceCheck.fee F370.valid n0871
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨2560,128,8144,8160,3928,3936,15,16⟩ State.av367 138730815 := PieceCheck.cutT 2 (by decide) 31 n0868 n0870
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3928,3936,7,8⟩ State.av367 138730815 := PieceCheck.cutT 2 (by decide) 15 n0865 n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨2560,64,8144,8160,3928,3936,7,8⟩ State.av359 137843227 := PieceCheck.fee F367.valid n0864
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1964,1968,7,8⟩ State.av359 137843227 := PieceCheck.cutX 2 (by decide) 8144 n0847 n0863
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,64,4064,4080,1964,1968,7,8⟩ State.av345 134116540 := PieceCheck.fee F359.valid n0846
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,980,984,7,8⟩ State.av345 134116540 := PieceCheck.cutY 2 (by decide) 1964 n0815 n0845
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,2032,2040,980,984,7,8⟩ State.av344 133707639 := PieceCheck.fee F345.valid n0814
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1960,1964,14,15⟩ State.av372 136454713 := L250.paid State.av372
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1960,1964,14,15⟩ State.av371 134699683 := PieceCheck.fee F372.valid n0876
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1960,1964,15,16⟩ State.av371 134699683 := L251.paid State.av371
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1960,1964,7,8⟩ State.av371 134699683 := PieceCheck.cutT 2 (by decide) 15 n0875 n0877
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1964,1968,7,8⟩ State.av373 137497253 := L252.paid State.av373
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1964,1968,7,8⟩ State.av371 134699683 := PieceCheck.fee F373.valid n0879
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,980,984,7,8⟩ State.av371 134699683 := PieceCheck.cutY 2 (by decide) 1964 n0874 n0878
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,980,984,7,8⟩ State.av344 133707639 := PieceCheck.fee F371.valid n0873
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,490,492,7,8⟩ State.av344 133707639 := PieceCheck.cutX 2 (by decide) 2040 n0813 n0872
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,490,492,7,8⟩ State.av326 132776007 := PieceCheck.fee F344.valid n0812
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,490,492,3,4⟩ State.av326 132776007 := PieceCheck.cutT 2 (by decide) 7 n0771 n0811
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,1016,1024,490,492,3,4⟩ State.av280 128501205 := PieceCheck.fee F326.valid n0770
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,244,246,3,4⟩ State.av280 128501205 := PieceCheck.cutY 2 (by decide) 490 n0667 n0769
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,508,512,244,246,3,4⟩ State.av187 128077259 := PieceCheck.fee F280.valid n0666
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,122,123,3,4⟩ State.av187 128077259 := PieceCheck.cutX 2 (by decide) 508 n0452 n0665
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,122,123,3,4⟩ State.av186 127522983 := PieceCheck.fee F187.valid n0451
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,984,988,6,7⟩ State.av378 148062093 := L253.paid State.av378
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,984,988,6,7⟩ State.av377 141780990 := PieceCheck.fee F378.valid n0889
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1968,1976,6,7⟩ State.av380 145701600 := L254.paid State.av380
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨1280,64,4048,4056,1968,1976,6,7⟩ State.av379 141820013 := PieceCheck.fee F380.valid n0893
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,12,13⟩ State.av379 141820013 := L255.paid State.av379
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,13,14⟩ State.av381 142082946 := L256.paid State.av381
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,13,14⟩ State.av379 141820013 := PieceCheck.fee F381.valid n0897
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1968,1976,6,7⟩ State.av379 141820013 := PieceCheck.cutT 2 (by decide) 13 n0895 n0896
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,984,988,6,7⟩ State.av379 141820013 := PieceCheck.cutX 2 (by decide) 4056 n0892 n0894
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2032,984,988,6,7⟩ State.av377 141780990 := PieceCheck.fee F379.valid n0891
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,492,494,6,7⟩ State.av377 141780990 := PieceCheck.cutX 2 (by decide) 2024 n0888 n0890
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1016,492,494,6,7⟩ State.av376 140224888 := PieceCheck.fee F377.valid n0887
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,492,494,12,13⟩ State.av382 140869345 := L257.paid State.av382
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,984,988,13,14⟩ State.av384 141475204 := L258.paid State.av384
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,984,988,13,14⟩ State.av383 141065598 := PieceCheck.fee F384.valid n0904
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,128,2040,2048,984,988,13,14⟩ State.av383 141065598 := L259.paid State.av383
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,492,494,13,14⟩ State.av383 141065598 := PieceCheck.cutX 2 (by decide) 2040 n0903 n0905
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1024,492,494,13,14⟩ State.av382 140869345 := PieceCheck.fee F383.valid n0902
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,492,494,6,7⟩ State.av382 140869345 := PieceCheck.cutT 2 (by decide) 13 n0900 n0901
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1024,492,494,6,7⟩ State.av376 140224888 := PieceCheck.fee F382.valid n0899
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,246,247,6,7⟩ State.av376 140224888 := PieceCheck.cutX 2 (by decide) 1016 n0886 n0898
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,246,247,6,7⟩ State.av375 140127920 := PieceCheck.fee F376.valid n0885
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,988,992,6,7⟩ State.av386 143595311 := L260.paid State.av386
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨640,64,2016,2024,988,992,6,7⟩ State.av385 141625681 := PieceCheck.fee F386.valid n0909
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2048,988,992,6,7⟩ State.av385 141625681 := L261.paid State.av385
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,247,248,6,7⟩ State.av385 141625681 := PieceCheck.cutX 4 (by decide) 2024 n0908 n0910
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨160,64,504,512,247,248,6,7⟩ State.av375 140127920 := PieceCheck.fee F385.valid n0907
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,6,7⟩ State.av375 140127920 := PieceCheck.cutY 2 (by decide) 247 n0884 n0906
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,6,7⟩ State.av374 135938191 := PieceCheck.fee F375.valid n0883
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,492,496,14,15⟩ State.av390 149694661 := L262.paid State.av390
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,492,496,14,15⟩ State.av389 149407891 := PieceCheck.fee F390.valid n0918
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2020,984,992,15,16⟩ State.av392 150990832 := L263.paid State.av392
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,128,2016,2020,984,992,15,16⟩ State.av391 149694661 := PieceCheck.fee F392.valid n0922
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,128,2020,2024,984,992,15,16⟩ State.av391 149694661 := L264.paid State.av391
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,492,496,15,16⟩ State.av391 149694661 := PieceCheck.cutX 2 (by decide) 2020 n0921 n0923
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,128,1008,1012,492,496,15,16⟩ State.av389 149407891 := PieceCheck.fee F391.valid n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,492,496,7,8⟩ State.av389 149407891 := PieceCheck.cutT 2 (by decide) 15 n0917 n0919
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,64,1008,1012,492,496,7,8⟩ State.av388 141772510 := PieceCheck.fee F389.valid n0916
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,984,992,7,8⟩ State.av394 147826786 := L265.paid State.av394
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨640,64,2024,2028,984,992,7,8⟩ State.av393 141869478 := PieceCheck.fee F394.valid n0927
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,14,15⟩ State.av396 143723518 := L266.paid State.av396
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,14,15⟩ State.av395 142077683 := PieceCheck.fee F396.valid n0932
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,15,16⟩ State.av397 144915398 := L267.paid State.av397
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,128,4056,4064,1968,1976,15,16⟩ State.av395 142077683 := PieceCheck.fee F397.valid n0934
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1968,1976,7,8⟩ State.av395 142077683 := PieceCheck.cutT 2 (by decide) 15 n0931 n0933
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1968,1976,7,8⟩ State.av393 141869478 := PieceCheck.fee F395.valid n0930
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1976,1984,7,8⟩ State.av398 144628532 := L268.paid State.av398
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨1280,64,4056,4064,1976,1984,7,8⟩ State.av393 141869478 := PieceCheck.fee F398.valid n0936
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨640,64,2028,2032,984,992,7,8⟩ State.av393 141869478 := PieceCheck.cutY 2 (by decide) 1976 n0929 n0935
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,492,496,7,8⟩ State.av393 141869478 := PieceCheck.cutX 2 (by decide) 2028 n0926 n0928
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨320,64,1012,1016,492,496,7,8⟩ State.av388 141772510 := PieceCheck.fee F393.valid n0925
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,246,248,7,8⟩ State.av388 141772510 := PieceCheck.cutX 2 (by decide) 1012 n0915 n0924
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨160,64,504,508,246,248,7,8⟩ State.av387 136497023 := PieceCheck.fee F388.valid n0914
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3936,3944,14,15⟩ State.av403 142325748 := L269.paid State.av403
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3936,3944,14,15⟩ State.av402 141758629 := PieceCheck.fee F403.valid n0946
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3944,3968,14,15⟩ State.av404 142322145 := L270.paid State.av404
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8144,3944,3968,14,15⟩ State.av402 141758629 := PieceCheck.fee F404.valid n0948
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2036,984,992,14,15⟩ State.av402 141758629 := PieceCheck.cutY 4 (by decide) 3944 n0945 n0947
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2036,984,992,14,15⟩ State.av401 141365808 := PieceCheck.fee F402.valid n0944
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,984,992,14,15⟩ State.av405 141862404 := L271.paid State.av405
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨640,128,2036,2040,984,992,14,15⟩ State.av401 141365808 := PieceCheck.fee F405.valid n0950
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,492,496,14,15⟩ State.av401 141365808 := PieceCheck.cutX 2 (by decide) 2036 n0943 n0949
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,492,496,14,15⟩ State.av400 139329134 := PieceCheck.fee F401.valid n0942
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15744,15760,15,16⟩ State.av409 142457633 := L272.paid State.av409
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨10240,128,32512,32544,15744,15760,15,16⟩ State.av408 140488003 := PieceCheck.fee F409.valid n0959
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨10240,128,32544,32640,15744,15760,15,16⟩ State.av410 140984599 := L273.paid State.av410
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨10240,128,32544,32640,15744,15760,15,16⟩ State.av408 140488003 := PieceCheck.fee F410.valid n0961
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3936,3940,15,16⟩ State.av408 140488003 := PieceCheck.cutX 4 (by decide) 32544 n0958 n0960
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3940,3944,15,16⟩ State.av411 142311068 := L274.paid State.av411
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨2560,128,8128,8160,3940,3944,15,16⟩ State.av408 140488003 := PieceCheck.fee F411.valid n0963
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1968,1972,15,16⟩ State.av408 140488003 := PieceCheck.cutY 2 (by decide) 3940 n0957 n0962
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1968,1972,15,16⟩ State.av407 140172350 := PieceCheck.fee F408.valid n0956
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7888,7904,15,16⟩ State.av413 144405383 := L275.paid State.av413
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨5120,128,16256,16272,7888,7904,15,16⟩ State.av412 142435753 := PieceCheck.fee F413.valid n0967
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16320,7888,7904,15,16⟩ State.av414 143161183 := L276.paid State.av414
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨5120,128,16272,16320,7888,7904,15,16⟩ State.av412 142435753 := PieceCheck.fee F414.valid n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1972,1976,15,16⟩ State.av412 142435753 := PieceCheck.cutX 4 (by decide) 16272 n0966 n0968
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨1280,128,4064,4080,1972,1976,15,16⟩ State.av407 140172350 := PieceCheck.fee F412.valid n0965
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,984,988,15,16⟩ State.av407 140172350 := PieceCheck.cutY 2 (by decide) 1972 n0955 n0964
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,984,988,15,16⟩ State.av406 139860247 := PieceCheck.fee F407.valid n0954
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,988,992,15,16⟩ State.av415 142950099 := L277.paid State.av415
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨640,128,2032,2040,988,992,15,16⟩ State.av406 139860247 := PieceCheck.fee F415.valid n0971
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,492,496,15,16⟩ State.av406 139860247 := PieceCheck.cutY 2 (by decide) 988 n0953 n0970
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨320,128,1016,1020,492,496,15,16⟩ State.av400 139329134 := PieceCheck.fee F406.valid n0952
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,492,496,7,8⟩ State.av400 139329134 := PieceCheck.cutT 2 (by decide) 15 n0941 n0951
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,64,1016,1020,492,496,7,8⟩ State.av399 137226338 := PieceCheck.fee F400.valid n0940
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1968,1972,14,15⟩ State.av419 140325924 := L278.paid State.av419
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1968,1972,14,15⟩ State.av418 138872069 := PieceCheck.fee F419.valid n0979
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨1280,128,4080,4096,1968,1972,15,16⟩ State.av418 138872069 := L279.paid State.av418
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1968,1972,7,8⟩ State.av418 138872069 := PieceCheck.cutT 2 (by decide) 15 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1968,1972,7,8⟩ State.av417 138682143 := PieceCheck.fee F418.valid n0977
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1972,1976,7,8⟩ State.av420 141057072 := L280.paid State.av420
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨1280,64,4080,4096,1972,1976,7,8⟩ State.av417 138682143 := PieceCheck.fee F420.valid n0982
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,984,988,7,8⟩ State.av417 138682143 := PieceCheck.cutY 2 (by decide) 1972 n0976 n0981
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,984,988,7,8⟩ State.av416 138385462 := PieceCheck.fee F417.valid n0975
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,988,992,7,8⟩ State.av421 141485152 := L281.paid State.av421
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨640,64,2040,2048,988,992,7,8⟩ State.av416 138385462 := PieceCheck.fee F421.valid n0984
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,492,496,7,8⟩ State.av416 138385462 := PieceCheck.cutY 2 (by decide) 988 n0974 n0983
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨320,64,1020,1024,492,496,7,8⟩ State.av399 137226338 := PieceCheck.fee F416.valid n0973
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,246,248,7,8⟩ State.av399 137226338 := PieceCheck.cutX 2 (by decide) 1020 n0939 n0972
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨160,64,508,512,246,248,7,8⟩ State.av387 136497023 := PieceCheck.fee F399.valid n0938
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,7,8⟩ State.av387 136497023 := PieceCheck.cutX 2 (by decide) 508 n0913 n0937
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨80,64,252,256,123,124,7,8⟩ State.av374 135938191 := PieceCheck.fee F387.valid n0912
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,123,124,3,4⟩ State.av374 135938191 := PieceCheck.cutT 2 (by decide) 7 n0882 n0911
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨80,32,252,256,123,124,3,4⟩ State.av186 127522983 := PieceCheck.fee F374.valid n0881
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,61,62,3,4⟩ State.av186 127522983 := PieceCheck.cutY 2 (by decide) 123 n0450 n0880
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨40,32,126,128,61,62,3,4⟩ State.av146 126460635 := PieceCheck.fee F186.valid n0449
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,61,62,1,2⟩ State.av146 126460635 := PieceCheck.cutT 2 (by decide) 3 n0344 n0448
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨40,16,126,128,61,62,1,2⟩ State.av000 114041437 := PieceCheck.fee F146.valid n0343
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,30,31,1,2⟩ State.av000 114041437 := PieceCheck.cutY 2 (by decide) 61 n0002 n0342
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,63,64,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨63,30,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_63_30_2
