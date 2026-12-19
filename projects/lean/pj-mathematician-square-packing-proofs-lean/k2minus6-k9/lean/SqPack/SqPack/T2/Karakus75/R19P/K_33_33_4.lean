import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_33_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,42,3,5,8,39,50,13,6,22,10,9,4,9,8,1,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,31,5,0,12,10,18,9,1,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,8,12,10,0,0,1,1,3,9,0,3,4,36,9,1,1,1,0,1,0,1,1,4,20,0,5,0,6,1,0,4,2,2,21,4,27,5,5,14,4,1,0,0,7,5,4,7,18,0,1,7,1,5,1,8,0,3,0,13,14,1,3,1,3,0,2,6,3,6,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,26,3,0,3,3,10,2,5,6,0,3,4,2,8,0,0,0,0,2,4,12,1,9,13,6,0,5,2,7,1,9,0,7,10,2,13,2,1,23,0,13,13,0,23,1,7,9,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,3,6,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,20,60,4,5,4,15,4,15,1,9,6,0,4,11,1,8,89]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,11,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,11,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,11,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,7,3,7,11,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [11,1,1,1,4,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,3,0,2,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,3,0,2,0,0,0,4,0,45,0,6,0,5,0,7,0,3,0,0,0,8,6,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,7,0,0,0,7,0,2,0,0,0,0,0,9,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,7,0,10,0,15,1,0,0,3,14,5,5,7,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,3,12,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,2,0,0,1,1,2,0,0,0,1,1,0,1,2,0,0,5,1,1,0,0,0,2,4,0,3,4,0,0,28,1,3,4,1,1,1,1,2,2,1,1,1,6,8,3,0,2,4,2,3,1,1,2,1,8,1,3,1,2,0,1,2,1,2,1,1,1,1,1,1,1,1,1,1,3,2,0,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,15,0,3,0,0,0,3,8,0,4,0,1,3,3,0,10,10,24,12,4,3,0,2,11,2,3,2,18,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,15,30,9,30,10,1,0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [130]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [97]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [38,0,0,0,0,0,0,0,0,0,0,0,85,10,10,25,14,2,12,13,16,12,8,22,4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [1,2,3,11,0,14,1,1,0,0,0,2,0,2,0,1,2,3,0,0,3,0,0,3,13,1,1,0,0,0,1,0,9,2,1,0,0,26,1,2,4,1,0,0,1,1,2,2,4,6,10,0,2,2,3,3,3,3,8,1,1,2,2,0,1,2,3,1,1,2,1,1,1,1,1,1,3,2,0,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,107,4,11,22,40,2,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,10,0,0,0,0,3,0,0,0,0,0,0,0,0,2,0,2,0,0,0,1,1,1,1,2,0,0,1,3,0,0,0,3,0,0,0,2,29,5,4,0,15,6,4,6,2,5,4,5,4,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,10,27,23,10,1,6,9,1,0,4,5,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [61,19,30]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,15,10,64,6,9,1,0,10,13]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [5,37,9,13,4,11,12,5,3,1,0,4,0,0,8,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [98,6,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [104,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,10,0,25,8,13,3,2,0]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [86]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,46,0,13,8,20,8,0,1,0,4,0,0]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [99,9,2,1,0,1,0,5,1]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [1,3,25,3,0,3,1,1,1,1,1,18,4,29,5,0,3,0,27,26,16,1]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [72,26,12,25,1,5,7,1,4,0,4,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,5,7,0,1,0,4,0,0,2,5,0,6,0,0,1,3,0,0,0,3,0,0,38,12,6,7,2,2,1,7,5,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,2,14,26,0,31,6,8,0,1,0,1,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,2,93,3,3,0,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,2,42,47,0,1,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [0,0,2,44,52,9,0,0,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [45]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,24,38,9,1,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [80]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [101,0,1]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [31]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [25,24,31,6,9]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [75]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,81,6,7,1,2,1]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [28,4,21,7,8,2,2,2,0,4,6,10,4]
noncomputable def av035 := keep p035 av025
def p036 : List ℕ := [97,8,0,0,0,0,1,4]
noncomputable def av036 := keep p036 av022
def p037 : List ℕ := [0,5,7,3,6,18,1,10,1,66,15,6]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [20,0,0,0,5,0,7,4,0,0,0,3,51,6,9,2,1,5,6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,119,0,1,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,2,48,53,0,3,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,103,2,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [48]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [34]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,2,13,43,29,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [101]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [97]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [78,22]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [27,27,46,0,0,3]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [9,0,0,2,13,26,0,16,10,18,0,7]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [44]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,21,41,1,10,6,7,0,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [67]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,22,47,7,6,6,1,2]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [11,0,0,2,1,11,0,26,0,16,0,2,2,3,4,6,8,0,3,4]
noncomputable def av054 := keep p054 av039
def p055 : List ℕ := [29,28,14,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,28,14,19]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [12,52,27]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,6,6,13,0,26,0,18,1,11,6,8,0,0,0,1,2,1]
noncomputable def av058 := keep p058 av038
def p059 : List ℕ := [1,21,19,6,51,16,4,5,6,1,1,0,1,0,0]
noncomputable def av059 := keep p059 av037
def p060 : List ℕ := [0,60,55,4,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,111,3,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [57]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [16,7,0,7,5,0,58,17]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [37,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,11,15,27,27,19,0,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [33,6,2,12,9]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [1,11,18,0,6,51,7,12,0,0,2]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [109]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,1,2,2,7,0,6,0,4,0,0,40,10,7,13,0]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [48]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [34,12]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,0,49,0,17,1,25,4,0,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [86,9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,0,0,50,0,16,0,1,17,7,0,1,1,0,1]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [11,0,0,2,0,0,0,0,0,0,4,0,6,0,4,0,0,23,0,16,0,2,6,7,4,6,2,0,8]
noncomputable def av075 := keep p075 av059
def p076 : List ℕ := [43,58]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [29]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [56,15,4,15,1,2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,0,18,4,16,11,8,3,2,4,13,1,0,0,1,0]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [21]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [9,0,75]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [2,0,0,4,1,0,0,2,2,7,0,6,0,4,0,0,23,0,16,1,1,6,7,13,0,0,0,0,0,1,0,0,1]
noncomputable def av084 := keep p084 av059
def p085 : List ℕ := [86,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [14,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,0,6,0,0,0,0,3,0,0,0,1,1,0,0,21,0,7,10,2,2,2,0,2,3,2,4,5,2,5,0,16]
noncomputable def av086 := keep p086 av020
def p087 : List ℕ := [42]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,13,0,9,2,2,13,8,1,0,10,7,7,8,1,3,7,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,79]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [90,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [14,0,9,2,16,20,6,19,1,3,9]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [39]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [22,2,12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,43,0,7,8,7,13,5]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [89,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22,30,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [6,48,4,1,6,7,13,6,0,0]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [83]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [61,23,8,3,0,2,0,5,0,0,0]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [0,5,0,0,0,6,3,5,0,2,0,3,0,2,0,1,1,1,1,1,3,0,1,3,1,0,3,0,0,0,2,29,5,0,3,0,0,14,11,3,2,4,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,1,12]
noncomputable def av100 := keep p100 av008
def p101 : List ℕ := [98,2,4,8,0,0,2]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,1,0,14,1,2,5,2,1,5,5,0,2,1,0,4,1,0,2,1,1,2,4,2,4,2,5,18]
noncomputable def av102 := keep p102 av007
def p103 : List ℕ := [2,19,1,0,16,0,7,0,3,2,0,8,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [19,19,16,11,0,35]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [45,29]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1,36,1,0,0,3,0,19,24,3,45,7,0,0,0,4,2,0,6,6,8,1,0,9,3,3,12,3,17,4,5,9,2,2,2]
noncomputable def av108 := keep p108 av006
def p109 : List ℕ := [1,5,105,29,6,6,23,19,38,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0,14,18,5,1,2,3,0,0,0,2,0,3,13,3,0,0,1,9,2,1,1,0,24,3,4,1,3,15,3,14,9,6,1,2,3,2,1,1,1,4,1,13,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,1,151,1,6,15,0,1,0,0,0,0,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,0,2,7,14,1,3,0,0,3,2,1,1,1,11,7,4,1,26,5,3,0,17,7,13,6,5,1,0,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [69,63,0,6,0,3]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [37,14,8,1,1,1,0,7,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,13,6,19,10,0,76]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [27,7,0,4,2,44,14]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [90]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [35,25]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [14,25,10,0,75]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [14,25,87]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,1,0,10,27,10,1,72,3,2,0,2]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [7,8,0,2,5,8,0,4,1,0,3,48,14,2,2,0,0,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,106]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [49]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,9,11,49,6,11,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [26]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [26]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [21,68,11]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [11,20,49,17]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [82,17]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [4,6,72,6,7,3,0]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [7,1,2,9,6,4,21,0,16,1,8,6,11,0]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [0,6,58,1,2,23]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,65,1,26]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [7,9,18,4,6,12,35,14,6,0,2]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [0,113]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [62,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [42]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,34,62,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [92,12]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [2,1,12,20,0,64,1]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [101]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [91]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [29,54,6,11,0]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [12,2,2,5,0,7,5,0,49,6,9,3,0]
noncomputable def av145 := keep p145 av135
def p146 : List ℕ := [55,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [27,73]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [35]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [0,4,26,20,17,0,0,1,25]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [94]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [94]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,0,0,0,2,1,1,3,6,2,15,1,3,1,0,4,0,48,14,0,1,4,0,2,0,1,0,0,2]
noncomputable def av152 := keep p152 av113
def p153 : List ℕ := [28,0,56,6,12,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [104]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [104]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [9,19,56,6,9,2,0]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [103]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [93,6,0,4,0]
noncomputable def av158 := keep p158 av152
def p159 : List ℕ := [10,3,5,0,2,15,1,3,1,0,3,0,0,49,14,2,2,3,13]
noncomputable def av159 := keep p159 av112
def p160 : List ℕ := [32,9,5,1,3,9,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [84,6,14,2,6,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [49,34,6,14,10]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [112,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [105,6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [2,0,11,2,0,5,0,6,0,4,22,17,0,0,1,6,6,11,0,0,0,1,0,0,2,2,0,2]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [0,7,0,0,2,0,0,10,4,20,7,11,6,6,7,1,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [36]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [44]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [62]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [77]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,7]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [7,0,10,2,23,2]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [74]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,62,15]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [36]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [18]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [7]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [79]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [0,7,1,3,30,0,5,19,23,1]
noncomputable def av180 := keep p180 av165
def p181 : List ℕ := [46,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,19,23,17,6,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [21,40]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [26]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [28,11]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [7,2,16,25,17,6,6,0]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [0,78]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [62]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [62]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [8,11,0,41]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [77]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [50,26]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [0,0,0,0,6,0,0,2,9,0,6,0,4,1,20,0,7,8,0,0,1,2,3,6,4,7,0,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def av193 := keep p193 av159
def p194 : List ℕ := [4]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [7,15,0,43,3]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [82]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [5,7,14,1,4,33,6,10,15,9,0,17,28,5,1]
noncomputable def av197 := keep p197 av111
def p198 : List ℕ := [1,145,6,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [1,76]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [41,2,15,9,1,2,0,7,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [28,0,3,2,3,0,10,10,24,27,17,6,3]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [2,31,84,13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [28,7,51,45,6]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [2,0,24,0,6,3,1,11,11,30,27,12,4,0,2,0,1,4]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [37,14,8,1,3,7,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,11,16,3,7,10,0,69,4,1]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,88]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [62,65]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [33]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [1,4,22,100,1,2,1]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [0,9,6,12,8,3,6,0,0,47,14,0,5,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [16,15,5,0,65,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [85,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [16,21,0,65,1]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [101]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [5,5,2,2,6,8,5,0,40,8,6,8,4,0]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [26,25]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [27,25]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [99]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [99]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,2,6,19,8,11,0,19,1,41,6]
noncomputable def av223 := keep p223 av210
def p224 : List ℕ := [14,23,52,14]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [64,41]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,2,2,15,5,0,21,26,6,8,5,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [30,13,12]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [0,1,0,0,2,1,5,13,0,3,2,1,1,1,6,4,6,0,0,2,31,27,4,3,2,0,3,0,0,1,0,0,1,1,1,0]
noncomputable def av228 := keep p228 av198
def p229 : List ℕ := [0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [104,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [38,2,51,13]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [103,3]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [4,9,2,20,1,0,51,14,1]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [9,19,27,28,6,12,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [103]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [103]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [9,2,17,26,18,0,4,10,6,5,0]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [92]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [93,2,4]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [42,51,9,3,1]
noncomputable def av240 := keep p240 av228
def p241 : List ℕ := [2,13,13,0,3,2,1,1,1,6,4,6,0,0,2,31,27,13,12,2,1]
noncomputable def av241 := keep p241 av197
def p242 : List ℕ := [64]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [37,13,5,1,2,0,7,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [33]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [1,19,2,13,4,1,0,43,14,2,6,11]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [115]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [115]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [1,41,17,28,14]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [44,69]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [114]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [1,19,22,46,14,13,6,0]
noncomputable def av251 := keep p251 av243
def p252 : List ℕ := [44,42,6,16,0,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [31,12,66,2]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [1,1,0,6,9,2,15,4,1,0,50,14,2,2,0,0,0,0,2,0,6,0]
noncomputable def av254 := keep p254 av242
def p255 : List ℕ := [31,9,5,1,3,7,1]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [13,18,21,26,6,11,5]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [101]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [101]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [13,34,5,26,6,11]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [13,2,8,33,18,0,4,10,11,1,2,0]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [0,14,0,5,6,0,4,20,16,1,5,17,3,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [0,4]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [86]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [54,13,10,6]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [7,0,0,1,0,0,0,10,4,13,11,13,3,6,6]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [0]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [75]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [17]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [18,2,27,26]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [15,5,0,7,26,1,15,5,17]
noncomputable def av270 := keep p270 av260
def p271 : List ℕ := [1,24,4,20,14,26,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [11,13,4,23,13,3,6,6]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [81]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [25,8,11,47]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [1,0,0,0,4,1,5,2,0,0,1,5,0,7,0,4,1,0,21,18,0,1,2,3,0,6,7,2,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2]
noncomputable def av275 := keep p275 av241
def p276 : List ℕ := [0,7,16,4,1,19,7,8,5,13,3,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [8,15,32,12,6,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [0,2,9,16,21,16,19,5]
noncomputable def av278 := keep p278 av275
def p279 : List ℕ := [42]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [84]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [22,31,13]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [22,31]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [4,1,1,13,5,25,13,3,6,5]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [52,24]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [77]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [0,21,32,13,12,0,1]
noncomputable def av286 := keep p286 av278
def p287 : List ℕ := [84,3,1,4]
noncomputable def av287 := keep p287 av275
def p288 : List ℕ := [4,10,0,3,6,2,0,0,3,0,0,3,2,1,1,1,4,1,3,0,1,0,3,0,0,0,2,1,26,5,3,0,12,4,7,6,2,5,0,14,3,3]
noncomputable def av288 := keep p288 av110
def p289 : List ℕ := [37,9,5,1,1,1,0,8,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [14,0,0,2,0,0,0,0,0,0,4,0,5,0,4,1,14,0,5,8,0,2,2,2,0,3,2,4,12,3,13,4]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [81,1,12,3,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [6,8,9,0,2,44,11]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [15,21,48,10,3]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [26,25,19]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [19,2,0,0,4,0,0,3,2,14,6,16,2,2,3,6,17,3,13,4,1]
noncomputable def av295 := keep p295 av289
def p296 : List ℕ := [66,26,1,12,3,0,0,0,0,0,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [6,7,1,12,4,1,13,5,8,5,10,2,17]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [6,19,2,4,15,34]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [51,14,10]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [51,14,24]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [14,0,0,1,10,0,0,2,0,0,13,5,3,4,6,3,6]
noncomputable def av301 := keep p301 av295
def p302 : List ℕ := [19,2,0,5,0,0,7,27,18,0,1,2,3,6,14,1,0,3,9,4,3]
noncomputable def av302 := keep p302 av288
def p303 : List ℕ := [6,7,0,0,0,0,0,0,0,1,8,0,0,2,0,0,15,4,7,8,5,3,6,2,5,5,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [49,0,2,4,5,7,9,1,4,0,0]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [75]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [37,11,0,2,28,6,0,0,1,4]
noncomputable def av306 := keep p306 av303
def p307 : List ℕ := [54,5,7,8,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [68,8,1]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [2,3,67,7,0,2,0]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [6,7,1,3,0,10,4,1,13,6,7,8,5,13,5,5,5,4,4]
noncomputable def av310 := keep p310 av302
def p311 : List ℕ := [26,5,5,1,3,6,1]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [85,6,1]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [54,19,0]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [14,0,0,0,28,27,6,6,2,0,1,4,0,0]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [2,2,0,74,7,0,1,0,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [10,9,0,2,22,2,2,25,1,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [51,13]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [44,20,9]
noncomputable def av318 := keep p318 av316
def p319 : List ℕ := [10,9,0,2,18,1,7,25,1,0,2]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [74]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [24,31,18]
noncomputable def av321 := keep p321 av314
def p322 : List ℕ := [6,7,1,2,1,0,0,0,5,0,6,0,4,1,20,0,7,8,0,0,1,2,2,0,6,7,4,0,0,1,0,1,0,0,1,5,0,0,0,0,6]
noncomputable def av322 := keep p322 av288
def p323 : List ℕ := [0,4,0,6,0,0,12,0,2,26,0,2,4,5,1,6,0,5,1,0,1]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [77,6]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [5,0,6,0,0,12,0,2,15,14,12,6,6,2,5,0,4]
noncomputable def av325 := keep p325 av322
def p326 : List ℕ := [2,76,1,0,2,0,1,0,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [71,5,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [50,7,18,2,0]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [69]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [3,4,60]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [58,10,2]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [36,14,0,27,0,0,14,29,3,10,15,28,6,1,13,1,6,11]
noncomputable def av332 := keep p332 av109
def p333 : List ℕ := [106,69,1,7,7,11,2,0,0,1,0,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [6,57,17,15,1,3,0,7,1]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [1,0,0,4,7,25,2,3,0,2,0,3,12,4,12,29,21,14,16,2,2,3,3,4,1,0,0]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [1,90,61,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [26,1,4,32,3,1,1,20,4,5,0,17,20,4,6,0,1]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [75]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [30]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [3,0,25,1,6,5,10,36,27,16,2,0,1]
noncomputable def av340 := keep p340 av337
def p341 : List ℕ := [36,8,10,0,75]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [11,14,1,4,36,1,9,12,4,5,0,38,4,6,2]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [3,0,24,1,36,24,20,27,0,1]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [34,80,15,4]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [7,123,4]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [12,14,1,3,0,1,6,16,6,3,1,1,21,4,1,3,0,17,35,0,2]
noncomputable def av346 := keep p346 av335
def p347 : List ℕ := [37,3,29,4]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [16,17,2,1,0,5,10,0,54,11,8,9]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [122]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [93]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [93,28,6]
noncomputable def av351 := keep p351 av348
def p352 : List ℕ := [16,23,17,54,20]
noncomputable def av352 := keep p352 av347
def p353 : List ℕ := [56,1,14]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [36,91,6]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [1,2,0,10,17,5,1,5,9,0,0,56,11,0,4,0,1,5,0]
noncomputable def av355 := keep p355 av346
def p356 : List ℕ := [15,3,2,10,10,1,0,35,0,9,14,2,5,2,2,4]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [53]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [35,23,17,2,10,14,0,2]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [7,26,45]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [33,10,1,13,23,9,14,14,4]
noncomputable def av360 := keep p360 av355
def p361 : List ℕ := [15,28,50,15,0]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [1,0,0,4,7,32,4,5,15,12,8,8,11,76]
noncomputable def av362 := keep p362 av334
def p363 : List ℕ := [48,43]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [85,74,7,8,2]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [1,35,2,3,17,45,0,15,14,14,0,0,1,6,2,0,4]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [37,2,3,29,3,3,1,7,47,9,4,0,13,4]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [101,52]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [154]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [12,14,1,4,2,2,3,2,2,11,11,0,1,0,0,18,4,5,0,15,14,16,2,2,7]
noncomputable def av369 := keep p369 av363
def p370 : List ℕ := [30,1,28,26,20,28,5,1,0,2,1,1,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [16,17,2,2,0,5,4,6,0,51,11]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [30,1,105,5,1,3,1,2]
noncomputable def av372 := keep p372 av369
def p373 : List ℕ := [16,20,9,12,0,24,28,26]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [1,2,0,23,7,2,3,6,11,14,32,0,15,14,9,4,0,0,1,0,2,3,0,2,0,3,1,0]
noncomputable def av374 := keep p374 av362
def p375 : List ℕ := [143,2]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [7,16,5,9,26,2,19,4,49]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [27,1,59,20,23,3]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [27,106,3]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [7,22,9,0,34,13,54]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [30,35,22,46]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [89]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [24,4,0,1,7,22,3,2,19,4,1,20,30,0,1]
noncomputable def av382 := keep p382 av374
def p383 : List ℕ := [14,17,2,4,5,4,6,0,54,11,7]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [34,13,45,23,0]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [14,17,2,0,3,5,4,6,0,54,19]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [33]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [1,0,0,0,3,0,0,6,17,5,1,2,3,0,3,3,13,4,13,35,4,0,15,14,9,4,0,0,0,0,3,0,2,0,2,0,3,1,0,0]
noncomputable def av387 := keep p387 av333
def p388 : List ℕ := [3,4,1,14,4,0,0,6,0,17,7,3,1,1,0,26,4,1,20,12,10,0,1,0,1,0,1]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [5,112,3,4,11]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [0,1,8,16,3,1,1,6,10,0,0,60,3,4,7]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [1,103]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [11,27,2,22,29,6,11,0]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [3,7,16,5,1,77,1,0,3]
noncomputable def av393 := keep p393 av389
def p394 : List ℕ := [2,62,10]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [28,8,11,0,47,10]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [42]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [5,23,8,11,0,49]
noncomputable def av397 := keep p397 av393
def p398 : List ℕ := [2,9,2,3,9,3,1,1,6,3,1,0,3,0,0,38,0,4,4,11,3,1,2,0,0,0,0,5]
noncomputable def av398 := keep p398 av388
def p399 : List ℕ := [4,106]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [55]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [6,7,0,1,6,8,26,19,5,6,9,0]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [90]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [94]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [19,7,4,21,7,32]
noncomputable def av404 := keep p404 av401
def p405 : List ℕ := [60,1,1,28,6,2,0]
noncomputable def av405 := keep p405 av400
def p406 : List ℕ := [96]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [2,14,43,19,12,0,1,0,2,0,1,0]
noncomputable def av407 := keep p407 av399
def p408 : List ℕ := [7,7,2,6,8,27,19,5,6,10]
noncomputable def av408 := keep p408 av398
def p409 : List ℕ := [4,16,6,0,4,1,20,7,8,5,18]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [10,16,46,6,5,1]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [2,7,34,35,5,1]
noncomputable def av411 := keep p411 av409
def p412 : List ℕ := [2,1,16,7,6,14,5,7,8,24]
noncomputable def av412 := keep p412 av408
def p413 : List ℕ := [51,1]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [9,15,43,15]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [80,4]
noncomputable def av415 := keep p415 av412
def p416 : List ℕ := [2,1,29,27,25,6,2,3,0,1,0]
noncomputable def av416 := keep p416 av398
def p417 : List ℕ := [98]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [98]
noncomputable def av418 := keep p418 av416
def p419 : List ℕ := [4,1,1,1,14,5,8,29,1,1,27,4,35,10,0,2]
noncomputable def av419 := keep p419 av387
def p420 : List ℕ := [3,83,34,1,0,3,1,2,7]
noncomputable def av420 := keep p420 av419
def p421 : List ℕ := [5,135]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [23,0,69,39,0,1]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [56,0,59]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [23,0,109,2]
noncomputable def av424 := keep p424 av421
def p425 : List ℕ := [2,65,12,0]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [56,0,74]
noncomputable def av426 := keep p426 av424
def p427 : List ℕ := [24,0,32,36,20,18,0,1]
noncomputable def av427 := keep p427 av420
def p428 : List ℕ := [2,2,4,16,2,3,1,6,4,6,0,0,58,7,8]
noncomputable def av428 := keep p428 av427
def p429 : List ℕ := [27,13,43,4,4,10]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [5,4,16,2,5,6,4,7,0,55,2,7]
noncomputable def av430 := keep p430 av427
def p431 : List ℕ := [2]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [28,64,4]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [11,13,0,3,2,3,1,6,4,6,0,0,0,35,5,14,7,10,6,0,1]
noncomputable def av433 := keep p433 av419
def p434 : List ℕ := [2,60]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [33,13,7,1,3,7,1]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [2,9,16,10,1,0,18,21,4,14,1,5,0]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [87]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [29,26,8,23,13]
noncomputable def av438 := keep p438 av435
def p439 : List ℕ := [2,26,13,42,4,4,7,1,0,2,0,0,2,0,0,0,3]
noncomputable def av439 := keep p439 av434
def p440 : List ℕ := [4,6,6,20,1,22,19,12,3,1,0]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [83,12]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [4,6,3,23,1,22,3,0,14,11,4,1,0]
noncomputable def av442 := keep p442 av439
def p443 : List ℕ := [15,65,5,8]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [39]
noncomputable def av444 := keep p444 av442
def p445 : List ℕ := [3,2,6,3,12,11,1,0,23,18,1,2,4,7,1,0,2,0,0,0,1,1,1,0,1]
noncomputable def av445 := keep p445 av433
def p446 : List ℕ := [92]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [69,15,6]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [98]
noncomputable def av448 := keep p448 av447
def p449 : List ℕ := [98]
noncomputable def av449 := keep p449 av447
def p450 : List ℕ := [17,0,14,1,3,0,0,0,0,2,3,0,2,0,3,13,4,5,3,1,1,0,0,27,4,1,0,3,0,15,2,11,18,3,2,6,1,2]
noncomputable def av450 := keep p450 av332
def p451 : List ℕ := [6,42,15,9,1,3,0,8,1,77]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [2,17,2,3,9,2,1,1,1,5,3,0,1,0,2,0,0,33,0,4,4,11,6,2,5,0,10,8,1,0,3,1]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [35,1,20,5]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [1,13,7,0,1,5,0,4,0,21,17,5,6,14,1,0,3,17]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [1,4,80,19,3,0,0,1]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [33,16,5,39]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [58,3,10,3,6]
noncomputable def av457 := keep p457 av454
def p458 : List ℕ := [1,13,10,12,21,17,5,6,14,1,0,3,16,1]
noncomputable def av458 := keep p458 av453
def p459 : List ℕ := [1,50,39,19,4,1]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [5,95,5,4,0]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [28,5,4,2,1,10,5,14]
noncomputable def av461 := keep p461 av459
def p462 : List ℕ := [35,1,5,19,3,10,3,6]
noncomputable def av462 := keep p462 av458
def p463 : List ℕ := [1,5,7,7,2,6,7,23,17,5,6,7,6,1,0,3,1,5,1,3,1,1]
noncomputable def av463 := keep p463 av452
def p464 : List ℕ := [1,0,95,3,10,0,0]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [15,9,5,0,4,18,5,14,20,6,0,0]
noncomputable def av465 := keep p465 av464
def p466 : List ℕ := [49,12,14,20,6,0,0]
noncomputable def av466 := keep p466 av464
def p467 : List ℕ := [17,9,5,0,0,0,2,18,5,3,10,3,6]
noncomputable def av467 := keep p467 av463
def p468 : List ℕ := [44]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [89]
noncomputable def av469 := keep p469 av467
def p470 : List ℕ := [95]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [95]
noncomputable def av471 := keep p471 av469
def p472 : List ℕ := [20,16,2,3,0,0,5,4,5,0,0,9,24,21,27,11,0,1,0,2]
noncomputable def av472 := keep p472 av451
def p473 : List ℕ := [38,16,1,11]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [32,4]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [36,12,41,23,4]
noncomputable def av475 := keep p475 av474
def p476 : List ℕ := [55]
noncomputable def av476 := keep p476 av474
def p477 : List ℕ := [2,35,11,32,4,4,14,5,2,1,0,5,13]
noncomputable def av477 := keep p477 av473
def p478 : List ℕ := [1,19,3,2,17,1,14,17,5,6,9,5,0,17,2]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [1,4,45,44,5,5,1,3,0,0]
noncomputable def av479 := keep p479 av478
def p480 : List ℕ := [35,0,2,17,5,3,10,10]
noncomputable def av480 := keep p480 av478
def p481 : List ℕ := [21,3,20,1,14,17,22,5,0]
noncomputable def av481 := keep p481 av477
def p482 : List ℕ := [1,0,4,46,52,5,1,3,2,0]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [77,6]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [15,4,2,1,0,5,0,4,0,4,0,0,8,3,5,3,4,5,0,6,31]
noncomputable def av484 := keep p484 av481
def p485 : List ℕ := [1,0,5,13,3,12,9,1,0,17,16,1,2,4,14,2,2,2,1,1,0,3,9,3,4]
noncomputable def av485 := keep p485 av472
def p486 : List ℕ := [21,2,6,6,44,6,12,6,5,4,0,0,0]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [30,25]
noncomputable def av487 := keep p487 av486
def p488 : List ℕ := [99,6]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [33,1,5,19,3,10,3,6]
noncomputable def av489 := keep p489 av487
def p490 : List ℕ := [63,14,21,0,6,0,0]
noncomputable def av490 := keep p490 av486
def p491 : List ℕ := [24,8,26,29,12,6,5,4,0,1]
noncomputable def av491 := keep p491 av485
def p492 : List ℕ := [1,51,45,2,0,7,2]
noncomputable def av492 := keep p492 av491
def p493 : List ℕ := [43,1]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [1,3,14,8,5,6,19,15,26]
noncomputable def av494 := keep p494 av492
def p495 : List ℕ := [13,4,2,7,0,3,0,0,1,2,0,0,0,1,11,5,3,4,5,0]
noncomputable def av495 := keep p495 av491
def p496 : List ℕ := [83,1]
noncomputable def av496 := keep p496 av495
def p497 : List ℕ := [1,0,6,11,2,13,2,1,1,1,6,3,0,1,0,3,0,0,20,18,0,1,2,4,11,3,2,2,0,0,0,1,0,0,0,3,1,3,2,1,3,0,7,0]
noncomputable def av497 := keep p497 av450
def p498 : List ℕ := [4,1,0,6,4,2,0,0,0,0,4,0,0,6,0,0,4,1,16,4,7,8,5,0,6,11,1,0,6,0,0,1,3]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [1,0,87,2,0,2,0,0,0,0,0]
noncomputable def av499 := keep p499 av498
def p500 : List ℕ := [9,0,0,0,0,0,10,0,2,24,5,5,6,6,6,0]
noncomputable def av500 := keep p500 av499
def p501 : List ℕ := [2,4,28,36,1]
noncomputable def av501 := keep p501 av500
def p502 : List ℕ := [66]
noncomputable def av502 := keep p502 av501
def p503 : List ℕ := [4]
noncomputable def av503 := keep p503 av502
def p504 : List ℕ := [44]
noncomputable def av504 := keep p504 av501
def p505 : List ℕ := [63]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [63]
noncomputable def av506 := keep p506 av504
def p507 : List ℕ := [54,12]
noncomputable def av507 := keep p507 av500
def p508 : List ℕ := [63]
noncomputable def av508 := keep p508 av507
def p509 : List ℕ := [63,9]
noncomputable def av509 := keep p509 av507
def p510 : List ℕ := [65,1]
noncomputable def av510 := keep p510 av500
def p511 : List ℕ := [3,3,1,1,0,1,0,10,2,15,14,19,6,0]
noncomputable def av511 := keep p511 av499
def p512 : List ℕ := [35]
noncomputable def av512 := keep p512 av511
def p513 : List ℕ := [39,1]
noncomputable def av513 := keep p513 av512
def p514 : List ℕ := [21,12]
noncomputable def av514 := keep p514 av513
def p515 : List ℕ := [2,1,47,6,8,3,1]
noncomputable def av515 := keep p515 av513
def p516 : List ℕ := [5,10,25]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [19]
noncomputable def av517 := keep p517 av515
def p518 : List ℕ := [2,1,13,42,8,5]
noncomputable def av518 := keep p518 av512
def p519 : List ℕ := [65]
noncomputable def av519 := keep p519 av518
def p520 : List ℕ := [61,2]
noncomputable def av520 := keep p520 av518
def p521 : List ℕ := [67,2,1,4]
noncomputable def av521 := keep p521 av511
def p522 : List ℕ := [11,0,0,0,12,0,2,26,0,2,4,7,3,2,0,3,3]
noncomputable def av522 := keep p522 av498
def p523 : List ℕ := [2,77]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [55,5,15]
noncomputable def av524 := keep p524 av523
def p525 : List ℕ := [38,11,5,18,3,2,0]
noncomputable def av525 := keep p525 av523
def p526 : List ℕ := [8,44,15,2]
noncomputable def av526 := keep p526 av525
def p527 : List ℕ := [4,4,46,16,3,1]
noncomputable def av527 := keep p527 av522
def p528 : List ℕ := [2,1,1,0,14,0,2,4,1,8,36,15,6,11,1,0,6,0,2,0,0,0,0,0,0,0]
noncomputable def av528 := keep p528 av497
def p529 : List ℕ := [1,2,50,46,2]
noncomputable def av529 := keep p529 av528
def p530 : List ℕ := [52]
noncomputable def av530 := keep p530 av529
def p531 : List ℕ := [28,9,6,1,3,6,1]
noncomputable def av531 := keep p531 av530
def p532 : List ℕ := [6,6,8,6,4,1,15,8,4,5,20,1]
noncomputable def av532 := keep p532 av531
def p533 : List ℕ := [81]
noncomputable def av533 := keep p533 av532
def p534 : List ℕ := [6,1,27,9,25,20,1]
noncomputable def av534 := keep p534 av531
def p535 : List ℕ := [4,1,1,7,20,14,26,13,3,2,1]
noncomputable def av535 := keep p535 av530
def p536 : List ℕ := [2,7,7,6,0,1,2,0,18,10,4,1,13,5,0,1]
noncomputable def av536 := keep p536 av535
def p537 : List ℕ := [73]
noncomputable def av537 := keep p537 av536
def p538 : List ℕ := [6,0,14,27,13,3]
noncomputable def av538 := keep p538 av536
def p539 : List ℕ := [65]
noncomputable def av539 := keep p539 av538
def p540 : List ℕ := [65]
noncomputable def av540 := keep p540 av538
def p541 : List ℕ := [2,7,7,7,4,0,18,2,7,4,14,2,2,3]
noncomputable def av541 := keep p541 av535
def p542 : List ℕ := [27,12]
noncomputable def av542 := keep p542 av541
def p543 : List ℕ := [24,34,9,1,2]
noncomputable def av543 := keep p543 av541
def p544 : List ℕ := [2,1,1,1,4,8,7,4,0,0,15,4,10,4,5,6,1,0,2,0,0,1,0,1,0,1,0]
noncomputable def av544 := keep p544 av529
def p545 : List ℕ := [25,43,3,2]
noncomputable def av545 := keep p545 av544
def p546 : List ℕ := [10,0,1,0,0,1,0,0,4,6,0,1,2,0,0,16,4,4,5,4,1,3,3,6,8,4]
noncomputable def av546 := keep p546 av528
def p547 : List ℕ := [10,11,28,6,9,2,3,2,1]
noncomputable def av547 := keep p547 av546
def p548 : List ℕ := [37]
noncomputable def av548 := keep p548 av547
def p549 : List ℕ := [4,3,39,22]
noncomputable def av549 := keep p549 av548
def p550 : List ℕ := [3,62,2]
noncomputable def av550 := keep p550 av549
def p551 : List ℕ := [3,0,3,45,15,1,1]
noncomputable def av551 := keep p551 av547
def p552 : List ℕ := [22,28,16,6,2,1]
noncomputable def av552 := keep p552 av546
def p553 : List ℕ := [46]
noncomputable def av553 := keep p553 av552
def p554 : List ℕ := [24,12]
noncomputable def av554 := keep p554 av553
def p555 : List ℕ := [4,3,46,11,4,1]
noncomputable def av555 := keep p555 av553
def p556 : List ℕ := [70]
noncomputable def av556 := keep p556 av555
def p557 : List ℕ := [22]
noncomputable def av557 := keep p557 av555
def p558 : List ℕ := [3,0,1,1,47,10,0,0,0,1,0,1,1]
noncomputable def av558 := keep p558 av552
def p559 : List ℕ := [1,0,5,0,0,0,5,18,7,2,3,0,0,0,3,3,13,3,0,0,1,12,1,27,3,6,3,1,13,18,9,0,0,0,3,1,0,0,0,0,0,0,3,0,0,1,1,0,0,2,0,0,9,3,0]
noncomputable def av559 := keep p559 av109
def p560 : List ℕ := [0,4,1,1,1,4,6,2,1,3,0,1,3,2,0,1,1,1,6,3,0,1,0,3,0,0,0,1,1,1,28,4,1,3,12,2,2,7,3,0,1,1,2,3,0,1,0,1,0,1,3,7]
noncomputable def av560 := keep p560 av559
def p561 : List ℕ := [0,0,4,96,1,0,2,0,10,0,0,0,2,0,0]
noncomputable def av561 := keep p561 av560
def p562 : List ℕ := [111]
noncomputable def av562 := keep p562 av561
def p563 : List ℕ := [92,6,7,0]
noncomputable def av563 := keep p563 av561
def p564 : List ℕ := [12,0,20,0,2,27,0,7,3,11,2,0,3,2,4,0,6,0,0,1,0]
noncomputable def av564 := keep p564 av560
def p565 : List ℕ := [5,1,1,1,14,1,3,0,1,7,25,3,1,1,28,4,1,3,15,2,3,1,0,3,1,0,2,6,0,1,0,1,0,1,1,0,5]
noncomputable def av565 := keep p565 av559
def p566 : List ℕ := [1,0,4,68,38,22,0,0,0,0,0,0]
noncomputable def av566 := keep p566 av565
def p567 : List ℕ := [112]
noncomputable def av567 := keep p567 av566
def p568 : List ℕ := [32,23,0]
noncomputable def av568 := keep p568 av567
def p569 : List ℕ := [56,0,57]
noncomputable def av569 := keep p569 av567
def p570 : List ℕ := [9,2,17,1,3,6,3,0,1,0,4,0,20,19,1,2,4,7,2,0,5,0]
noncomputable def av570 := keep p570 av566
def p571 : List ℕ := [108]
noncomputable def av571 := keep p571 av570
def p572 : List ℕ := [97]
noncomputable def av572 := keep p572 av570
def p573 : List ℕ := [30,1,18,4,0,50,7]
noncomputable def av573 := keep p573 av566
def p574 : List ℕ := [8,3,1,0,2,0,2,6,0,0,1,1,1,1,3,0,1,3,0,0,0,0,0,0,1,0,0,16,4,0,7,3,4,0,0,1,2,2,0,0,6,1,2,0,3,1,0,2,0,0]
noncomputable def av574 := keep p574 av565
def p575 : List ℕ := [28,1,45,3,5,1,0,2]
noncomputable def av575 := keep p575 av574
def p576 : List ℕ := [19,0,4,2,6,1,0,3,0,0,0,0,2,1,1,0,0,0,1,0,0,1,1,0,1,6,3,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,0,0,0,17,7,2,0,4,1,0,3,1,0,2,6,5,2,2,7,4,3,2,2,3,0,2,1,2,3,2,3,1,2,1,1,1]
noncomputable def av576 := keep p576 av108
def p577 : List ℕ := [7,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,0,2,0,0,16,4,4,1,0,0,11,0,1,3,0,4,2,6,33]
noncomputable def av577 := keep p577 av576
def p578 : List ℕ := [7]
noncomputable def av578 := keep p578 av577
def p579 : List ℕ := [1,53,20,0]
noncomputable def av579 := keep p579 av578
def p580 : List ℕ := [1,0,20,3,25,0,11,4,24,13,5,0]
noncomputable def av580 := keep p580 av579
def p581 : List ℕ := [33]
noncomputable def av581 := keep p581 av580
def p582 : List ℕ := [21,25,2,22,1,0,4]
noncomputable def av582 := keep p582 av581
def p583 : List ℕ := [17,66]
noncomputable def av583 := keep p583 av582
def p584 : List ℕ := [48,25,17,1]
noncomputable def av584 := keep p584 av580
def p585 : List ℕ := [1,0,24,9,4,7,1,5,3,3,4,42,2]
noncomputable def av585 := keep p585 av579
def p586 : List ℕ := [35]
noncomputable def av586 := keep p586 av585
def p587 : List ℕ := [20,2,4,1,3]
noncomputable def av587 := keep p587 av586
def p588 : List ℕ := [21,23,0,2,0,3,8,6,1,0,4,5,4,8,4]
noncomputable def av588 := keep p588 av586
def p589 : List ℕ := [6,10,3,47]
noncomputable def av589 := keep p589 av588
def p590 : List ℕ := [6,14,16,1]
noncomputable def av590 := keep p590 av588
def p591 : List ℕ := [16]
noncomputable def av591 := keep p591 av590
def p592 : List ℕ := [20]
noncomputable def av592 := keep p592 av590
def p593 : List ℕ := [6,12,1,0,23,3,13,6,1,0,4,1,5,2,8,4]
noncomputable def av593 := keep p593 av585
def p594 : List ℕ := [76,1]
noncomputable def av594 := keep p594 av593
def p595 : List ℕ := [14,5,1,1,0,2,21,3,1,11,4]
noncomputable def av595 := keep p595 av578
def p596 : List ℕ := [47,10,6]
noncomputable def av596 := keep p596 av595
def p597 : List ℕ := [2,0,8,33,0,8,1,6,12]
noncomputable def av597 := keep p597 av595
def p598 : List ℕ := [54,19,12,6,10,0,1]
noncomputable def av598 := keep p598 av577
def p599 : List ℕ := [7,11,4,2,0,0,0,0,4,0,0,7,0,4,0,0,16,4,7,5,7,1,3,0,7,40]
noncomputable def av599 := keep p599 av576
def p600 : List ℕ := [7]
noncomputable def av600 := keep p600 av599
def p601 : List ℕ := [32,5,5,1,3,0,0,5,1]
noncomputable def av601 := keep p601 av600
def p602 : List ℕ := [1,57,4,0,18,41]
noncomputable def av602 := keep p602 av601
def p603 : List ℕ := [16,0,0,0,0,0,0,0,7,0,0,18,1,0,7,8,3,2,0]
noncomputable def av603 := keep p603 av602
def p604 : List ℕ := [1,0,39,5,4,1,17,10,19]
noncomputable def av604 := keep p604 av603
def p605 : List ℕ := [64,1,4]
noncomputable def av605 := keep p605 av604
def p606 : List ℕ := [31,32,1]
noncomputable def av606 := keep p606 av604
def p607 : List ℕ := [16,1,0,1,7,1,1,2,1,5,7,15,3,6]
noncomputable def av607 := keep p607 av602
def p608 : List ℕ := [51,53]
noncomputable def av608 := keep p608 av607
def p609 : List ℕ := [39]
noncomputable def av609 := keep p609 av608
def p610 : List ℕ := [20]
noncomputable def av610 := keep p610 av609
def p611 : List ℕ := [2,13,9,17,0,16,2,1,6,1,0,4,5,8]
noncomputable def av611 := keep p611 av608
def p612 : List ℕ := [26,12,5,2,3,5,4,2]
noncomputable def av612 := keep p612 av607
def p613 : List ℕ := [32,0,0,26,5,6,1,3,4]
noncomputable def av613 := keep p613 av601
def p614 : List ℕ := [42]
noncomputable def av614 := keep p614 av613
def p615 : List ℕ := [17,0,0,0,0,0,0,0,1,6,0,0,26,2,0,1,4,0,0,5,3,3,2,0,0,12]
noncomputable def av615 := keep p615 av600
def p616 : List ℕ := [1,36,32,6,1,0,3,5,17]
noncomputable def av616 := keep p616 av615
def p617 : List ℕ := [1,0,5,18,13,7,2,0,1,2,2,12,5,5,1,8,4,0]
noncomputable def av617 := keep p617 av616
def p618 : List ℕ := [46,19,7,2,0]
noncomputable def av618 := keep p618 av617
def p619 : List ℕ := [71,0]
noncomputable def av619 := keep p619 av618
def p620 : List ℕ := [71,0,5]
noncomputable def av620 := keep p620 av618
def p621 : List ℕ := [10,5,3,0,23,4]
noncomputable def av621 := keep p621 av617
def p622 : List ℕ := [41]
noncomputable def av622 := keep p622 av621
def p623 : List ℕ := [41,18,7]
noncomputable def av623 := keep p623 av621
def p624 : List ℕ := [45,0,18,0,1,4,1]
noncomputable def av624 := keep p624 av617
def p625 : List ℕ := [1,0,5,32,7,2,1,0,5,26,14]
noncomputable def av625 := keep p625 av616
def p626 : List ℕ := [35]
noncomputable def av626 := keep p626 av625
def p627 : List ℕ := [19,2,5,1,3,4,1]
noncomputable def av627 := keep p627 av626
def p628 : List ℕ := [40,22,5,4,0,5,2]
noncomputable def av628 := keep p628 av627
def p629 : List ℕ := [60]
noncomputable def av629 := keep p629 av628
def p630 : List ℕ := [47,16,5,4,0,14]
noncomputable def av630 := keep p630 av626
def p631 : List ℕ := [5,0,53,2,1,0,1,3,0,0,1,0,3,1]
noncomputable def av631 := keep p631 av630
def p632 : List ℕ := [10,9,0,23,4]
noncomputable def av632 := keep p632 av630
def p633 : List ℕ := [67,1]
noncomputable def av633 := keep p633 av632
def p634 : List ℕ := [15,44,0,1,4,3,3]
noncomputable def av634 := keep p634 av632
def p635 : List ℕ := [5,0,17,23,13,1,0,0,1,0,1,0,3,0,0,0,0,6,4]
noncomputable def av635 := keep p635 av625
def p636 : List ℕ := [8,7,1,24,4,13]
noncomputable def av636 := keep p636 av635
def p637 : List ℕ := [8,9,24,4,11,1,3]
noncomputable def av637 := keep p637 av635
def p638 : List ℕ := [8,48,6]
noncomputable def av638 := keep p638 av637
def p639 : List ℕ := [14,5,1,1,0,2,13,0,6,0,1,0,0,1,2,1,0]
noncomputable def av639 := keep p639 av615
def p640 : List ℕ := [2,0,8,32,0,17,3]
noncomputable def av640 := keep p640 av639
def p641 : List ℕ := [29,26,1]
noncomputable def av641 := keep p641 av640
def p642 : List ℕ := [69]
noncomputable def av642 := keep p642 av641
def p643 : List ℕ := [12,19,12,18,9]
noncomputable def av643 := keep p643 av639
def p644 : List ℕ := [1,1,47,6,1,3]
noncomputable def av644 := keep p644 av643
def p645 : List ℕ := [30]
noncomputable def av645 := keep p645 av644
def p646 : List ℕ := [18]
noncomputable def av646 := keep p646 av645
def p647 : List ℕ := [1,5,30,1,26]
noncomputable def av647 := keep p647 av645
def p648 : List ℕ := [33,21]
noncomputable def av648 := keep p648 av647
def p649 : List ℕ := [1,5,31,0,0,18,4,2,14]
noncomputable def av649 := keep p649 av644
def p650 : List ℕ := [53]
noncomputable def av650 := keep p650 av649
def p651 : List ℕ := [40,2]
noncomputable def av651 := keep p651 av643
def p652 : List ℕ := [3,36,15,1,3]
noncomputable def av652 := keep p652 av651
def p653 : List ℕ := [2,0,6,7,0,0,0,0,0,1,8,0,0,4,21,1,0,0,1,1,0,0,0,0,0,0,0,3,1,1,3,2,0,0,1,4,0,0,1,0,4,1,3,1,0,1,14,0]
noncomputable def av653 := keep p653 av599
def p654 : List ℕ := [51,19,1,3,1,6]
noncomputable def av654 := keep p654 av653
def p655 : List ℕ := [7,0,3,9,1,0,25,3,9,1,2,0,1,1,1,0,0,6]
noncomputable def av655 := keep p655 av653
end State
namespace L000
def region : Geom := ⟨20,16,33,34,33,34,4,5⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,8796092891155),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140710075 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,132,133,132,136,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,4),(0,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152896245 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,132,133,132,136,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154690002 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,133,136,132,136,5,6⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148921174 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,264,268,264,266,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157924442 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,264,268,264,266,49,50⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(21,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160316746 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2112,2120,2112,2120,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,8176),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163973352 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2112,2120,2112,2120,51,52⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886083),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518601 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,2120,2128,2112,2120,25,26⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162442656 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1064,1072,1056,1060,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157693513 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1064,1072,1056,1060,51,52⟩
noncomputable def hor := Physical.table [(20,1157627907),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158872586 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,528,536,530,532,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,17263755266),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162592407 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,264,268,266,268,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755267),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160075502 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1056,1060,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165537150 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1060,1064,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164267440 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,2112,2120,2112,2120,212,213⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165778275 := PieceCheck.leaf _ _ _ _ 1000000000 923609740 383334120 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,2112,2120,2112,2120,213,214⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046779 := PieceCheck.leaf _ _ _ _ 1000000000 922970220 384871371 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,4224,4240,4224,4232,107,108⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165900219 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,8448,8464,8464,8480,107,108⟩
noncomputable def hor := Physical.table [(20,1409286147),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046779 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,8464,8480,8464,8480,107,108⟩
noncomputable def hor := Physical.table [(20,1409286144),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886091),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166418965 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2112,2120,2120,2128,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166084534 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1060,1064,1056,1064,53,54⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165712585 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,528,532,532,536,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163472454 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,8448,8464,8448,8464,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162871660 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,256,16896,16912,16928,16960,108,109⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164410139 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,256,16896,16912,16928,16960,109,110⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163195135 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,128,16912,16928,16928,16960,54,55⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164782325 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4224,4232,4240,4256,54,55⟩
noncomputable def hor := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164539928 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,8464,8480,8448,8464,54,55⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(20,83886091),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164902265 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,16928,16944,16928,16960,54,55⟩
noncomputable def hor := Physical.table [(20,335544328),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166799851 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,16944,16960,16928,16960,54,55⟩
noncomputable def hor := Physical.table [(20,8682209280),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68811751424),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166967303 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,4232,4240,4240,4256,54,55⟩
noncomputable def hor := Physical.table [(20,4362076161),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,111765618688),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167002197 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,1060,1064,1056,1064,108,109⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,243),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166706011 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4240,4256,4224,4232,109,110⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8589934595),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166706011 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,4240,4256,4232,4256,109,110⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167225444 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,528,532,532,536,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886091),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165178733 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,256,33792,33856,33792,33904,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163570519 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,33792,33856,33904,33920,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163671802 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,4224,4232,4224,4240,111,112⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162427544 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,8448,8456,8480,8512,55,56⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162958503 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,8456,8464,8480,8512,55,56⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164523386 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,16928,16960,16896,16944,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164824957 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,16928,16960,16944,16960,110,111⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166204956 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,16928,16960,16944,16960,111,112⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165374262 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,4232,4240,4240,4256,55,56⟩
noncomputable def hor := Physical.table [(20,5435817986),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166772301 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,16960,17024,16896,16952,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624449),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166140236 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,16960,17024,16952,16960,55,56⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755265),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166671736 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,2120,2128,2120,2128,110,111⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167717562 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,512,2120,2128,2120,2128,222,223⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168065056 := PieceCheck.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,512,2120,2128,2120,2128,223,224⟩
noncomputable def hor := Physical.table [(20,1149239296),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168065056 := PieceCheck.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,528,532,532,536,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886091),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165979471 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,528,532,532,536,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886091),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166810165 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1064,1068,1056,1064,52,53⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160782501 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1064,1068,1056,1064,53,54⟩
noncomputable def hor := Physical.table [(20,1157627906),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,241),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162614091 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1068,1072,1056,1064,26,27⟩
noncomputable def hor := Physical.table [(20,1159725056),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160290781 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2128,2144,2112,2116,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161582073 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,4256,4272,4232,4240,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164074676 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,4272,4288,4232,4240,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161194432 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1064,1072,1060,1064,54,55⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164806395 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1064,1072,1060,1064,55,56⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166104400 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,532,536,532,536,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164716766 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,132,134,134,136,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,504),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,92274688),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157861186 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,32,132,134,134,136,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,88080385),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964737 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,32,67,68,66,68,12,13⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,243),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154243321 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,64,67,68,66,68,26,27⟩
noncomputable def hor := Physical.table [(20,9730785282),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157573843 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,536,544,528,530,27,28⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159024041 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,536,544,530,532,27,28⟩
noncomputable def hor := Physical.table [(20,1159725059),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159894887 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,268,272,266,272,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158789805 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,4224,4232,4224,4240,56,57⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161597344 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4232,4240,4224,4240,112,113⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164047835 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4232,4240,4224,4240,113,114⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163286791 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,2112,2120,2112,2120,114,115⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162252034 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2112,2120,2112,2120,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161230358 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,512,8448,8464,8480,8496,224,225⟩
noncomputable def hor := Physical.table [(20,335544320),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163677025 := PieceCheck.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,8448,8464,8480,8496,225,226⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163677025 := PieceCheck.leaf _ _ _ _ 1000000000 915170013 403068042 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,8448,8464,8480,8496,226,227⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163437295 := PieceCheck.leaf _ _ _ _ 1000000000 914509922 404563471 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,512,8448,8464,8480,8496,227,228⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163062607 := PieceCheck.leaf _ _ _ _ 1000000000 913848346 406055661 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,8448,8464,8496,8512,56,57⟩
noncomputable def hor := Physical.table [(20,2097154),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,241),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163436195 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4232,4240,4240,4256,112,113⟩
noncomputable def hor := Physical.table [(20,8657043464),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166262943 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4232,4240,4240,4256,113,114⟩
noncomputable def hor := Physical.table [(20,8657043464),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166020084 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,128,33792,33856,33920,33968,57,58⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161633472 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,33792,33856,33968,33984,114,115⟩
noncomputable def hor := Physical.table [(20,17009999883),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,251),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162340941 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,33792,33856,33968,33984,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161240684 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,16896,16912,16992,17024,114,115⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162119746 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,16896,16912,16992,17024,115,116⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161358702 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,16912,16928,16992,17024,57,58⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163208575 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,8464,8480,8480,8496,228,229⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165221621 := PieceCheck.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,512,8464,8480,8480,8496,229,232⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164723403 := PieceCheck.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,8464,8480,8496,8512,114,115⟩
noncomputable def hor := Physical.table [(20,8657043464),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165760818 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,8464,8480,8496,8512,115,116⟩
noncomputable def hor := Physical.table [(20,8657043464),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165760818 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,4224,4240,4256,4264,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164865170 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,4224,4240,4256,4264,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164865170 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,8448,8464,8512,8528,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163481538 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,8464,8480,8512,8528,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165046421 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,64,4224,4240,4264,4288,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164104179 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2120,2128,2112,2120,56,57⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624456),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166186167 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2120,2128,2112,2120,114,115⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983240),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165685544 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,2120,2128,2112,2120,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983240),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165418666 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,8480,8512,8480,8488,56,57⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167624758 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,16960,16992,16976,16992,112,113⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168485200 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,16960,16992,16976,16992,113,114⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68811751424),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168485200 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,16992,17024,16976,16992,112,113⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168441285 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,16992,17024,16976,16992,113,114⟩
noncomputable def hor := Physical.table [(20,15124660232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169204530 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,8480,8496,8496,8512,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168526386 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,8480,8496,8496,8512,113,114⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,111765618689),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168485200 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,8496,8512,8496,8512,56,57⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168942993 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,512,4240,4256,4240,4248,228,229⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168195905 := PieceCheck.leaf _ _ _ _ 1000000000 913185298 407544610 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,4240,4256,4240,4248,229,230⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983241),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169042245 := PieceCheck.leaf _ _ _ _ 1000000000 912520794 409030316 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,4240,4256,4240,4248,115,116⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983241),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168359633 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,8480,8496,8496,8512,114,115⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168249863 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,256,8480,8496,8496,8512,115,116⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168249863 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,8496,8512,8496,8512,114,115⟩
noncomputable def hor := Physical.table [(20,75497473),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169378232 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,8496,8512,8496,8512,115,116⟩
noncomputable def hor := Physical.table [(20,75497474),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169913452 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2120,2124,2128,2144,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167660038 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,2124,2128,2128,2144,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168657237 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,2124,2128,2128,2144,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169420482 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2112,2120,2112,2120,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160173552 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2112,2120,2112,2120,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159429670 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2112,2120,2112,2120,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158333028 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,4224,4240,4240,4248,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163041609 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4224,4240,4240,4248,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162456726 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4224,4240,4240,4248,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161193391 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4224,4240,4240,4248,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160677211 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,16896,16912,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161294500 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,16912,16928,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162427730 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,16896,16928,16992,17008,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161139710 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,16896,16928,17008,17024,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162042524 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,16928,16944,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163894998 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,16928,16944,16992,17024,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163456301 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,256,16944,16960,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,603979779),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319267 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,16944,16960,16992,17024,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165319267 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,256,8448,8464,8496,8512,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160936523 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,8464,8480,8496,8512,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163777167 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,4224,4240,4248,4256,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162747598 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,128,4224,4232,4256,4272,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162256005 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,4224,4232,4256,4272,59,60⟩
noncomputable def hor := Physical.table [(20,1142947842),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162441420 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,8464,8480,8512,8528,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165129779 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,8464,8480,8512,8528,117,118⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165129779 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,8464,8480,8512,8528,118,119⟩
noncomputable def hor := Physical.table [(20,1677721600),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165214348 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,8464,8480,8512,8528,119,120⟩
noncomputable def hor := Physical.table [(20,69206026),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164311534 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,8464,8480,8528,8544,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163990955 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,2112,2120,2136,2144,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162972688 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,4240,4256,4224,4232,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162815105 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,4240,4256,4224,4232,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162815105 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,4240,4256,4224,4232,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161435704 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,4240,4256,4224,4232,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160956457 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,4240,4256,4232,4240,58,59⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983240),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165286045 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,4240,4256,4232,4240,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163977904 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,4240,4256,4240,4248,116,117⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983240),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167795767 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,4240,4256,4240,4248,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167795767 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,128,4240,4256,4240,4248,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166582980 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,16960,16976,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166808918 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,16960,16976,16992,17024,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166369684 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,128,16976,16992,16992,17024,58,59⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167798925 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,16992,17008,16992,17024,116,117⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169361733 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,16992,17008,16992,17024,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168859142 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,128,17008,17024,16992,17024,58,59⟩
noncomputable def hor := Physical.table [(20,2239758336),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68811751424),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170052072 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,8480,8496,8496,8512,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166492792 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,8496,8512,8496,8512,236,237⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169431546 := PieceCheck.leaf _ _ _ _ 1000000000 907829601 419339259 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,8496,8512,8496,8512,237,238⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168668301 := PieceCheck.leaf _ _ _ _ 1000000000 907153928 420798941 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,4240,4256,4248,4256,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168560107 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,4240,4248,4256,4272,58,59⟩
noncomputable def hor := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167665758 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,4248,4256,4256,4272,58,59⟩
noncomputable def hor := Physical.table [(20,4362076161),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,94585749504),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170104309 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,256,8480,8496,8512,8528,118,119⟩
noncomputable def hor := Physical.table [(20,4362076160),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167484757 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,8480,8496,8512,8528,119,120⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167179492 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,8496,8512,8512,8528,118,119⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170137269 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,8496,8512,8512,8528,119,120⟩
noncomputable def hor := Physical.table [(20,83886083),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169602049 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,128,4240,4256,4264,4272,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169235995 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,2120,2128,2136,2144,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168453367 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,128,2128,2136,2112,2120,56,57⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164389233 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,2128,2136,2112,2120,57,58⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164883321 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,2136,2144,2112,2120,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162042082 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2128,2136,2112,2120,58,59⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164951911 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,256,2128,2136,2112,2120,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164718949 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,256,2128,2136,2112,2120,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164614588 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,2136,2144,2112,2120,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162699230 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,256,1064,1072,1060,1064,112,113⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167492081 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,256,1064,1072,1060,1064,113,114⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167818135 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,1064,1072,1060,1064,114,115⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168651174 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,2128,2136,2120,2128,115,116⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169390937 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,2136,2144,2120,2128,115,116⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168280762 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,4256,4272,4240,4248,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167806983 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,64,4272,4288,4240,4248,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165256091 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,4256,4272,4248,4256,116,117⟩
noncomputable def hor := Physical.table [(20,16198402051),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886082),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170097384 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,256,4256,4272,4248,4256,117,118⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624450),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169993854 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,128,17024,17056,16992,17008,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169093397 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,128,17024,17056,17008,17024,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169856642 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,128,8528,8544,8496,8512,59,60⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169093397 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,64,4272,4288,4248,4256,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167849429 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,64,1064,1068,1064,1072,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169133460 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,1068,1072,1064,1072,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167814744 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1064,1068,1064,1072,58,59⟩
noncomputable def hor := Physical.table [(20,4362076162),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170776086 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,256,1064,1068,1064,1072,118,119⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171042853 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,256,1064,1068,1064,1072,119,120⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624449),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171463376 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,1068,1072,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,1157627906),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169794604 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,256,2112,2120,2112,2120,120,121⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157370735 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,256,2112,2120,2112,2120,121,122⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156484182 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,4224,4232,4240,4256,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159179090 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,128,4232,4240,4240,4256,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161740845 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨1280,128,2112,2120,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155602863 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨1280,256,2112,2120,2120,2128,122,123⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160000134 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,2112,2120,2120,2128,123,124⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159441110 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨2560,256,4240,4256,4224,4232,120,121⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160190909 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,256,4240,4256,4224,4232,121,122⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159268746 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,128,4240,4256,4232,4240,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162360508 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,4240,4256,4224,4232,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158425542 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,128,4240,4256,4232,4240,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160939175 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,128,4240,4256,4240,4248,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164989628 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,4240,4256,4248,4256,120,121⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167301590 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,4240,4256,4248,4256,121,122⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166478192 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,128,4240,4248,4240,4256,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163490997 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,4248,4256,4240,4256,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165629182 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,2112,2120,2112,2120,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153472736 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,2112,2120,2112,2120,126,127⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152612812 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,256,2112,2120,2112,2120,127,128⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151272565 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,128,4240,4248,4224,4240,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684426 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,128,4248,4256,4224,4240,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159404557 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,128,4240,4248,4224,4240,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155169394 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,128,4248,4256,4224,4240,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158330032 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,256,2112,2120,2120,2128,124,125⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158915916 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,256,2112,2120,2120,2128,125,126⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158300808 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,2112,2120,2120,2128,126,127⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157244279 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,2112,2120,2120,2128,127,128⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156581342 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,128,4240,4248,4240,4256,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162132636 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,4248,4256,4240,4256,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164182331 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,128,4240,4248,4240,4256,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162233411 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,4248,4256,4240,4256,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162749591 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,128,4224,4236,4256,4288,60,61⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622814 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,4236,4240,4256,4288,60,61⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164113620 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,4224,4232,4256,4272,61,62⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160999726 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,256,4232,4240,4256,4272,122,123⟩
noncomputable def hor := Physical.table [(20,606076928),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163778297 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,256,4232,4240,4256,4272,123,124⟩
noncomputable def hor := Physical.table [(20,10267656193),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163299050 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,128,2112,2120,2136,2144,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162764293 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨10240,256,16960,16976,17024,17056,120,121⟩
noncomputable def hor := Physical.table [(20,603979777),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166496926 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨10240,256,16960,16976,17024,17056,121,122⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164932043 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨10240,128,16976,16992,17024,17056,60,61⟩
noncomputable def hor := Physical.table [(20,8657043457),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166783511 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,8480,8496,8512,8528,122,123⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165272567 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,8480,8496,8512,8528,123,124⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164369753 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨5120,64,8480,8496,8528,8544,30,31⟩
noncomputable def hor := Physical.table [(20,536870912),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166599970 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,256,4248,4256,4256,4272,120,121⟩
noncomputable def hor := Physical.table [(20,83886082),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169488099 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,256,4248,4256,4256,4272,121,122⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169226609 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨5120,256,8496,8512,8512,8528,122,123⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168100316 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨5120,256,8496,8512,8512,8528,123,124⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167134340 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨5120,128,8496,8512,8528,8544,61,62⟩
noncomputable def hor := Physical.table [(20,9730785280),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168847823 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,128,2120,2128,2136,2144,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168213889 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,128,2120,2128,2136,2144,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168213889 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨2560,128,4224,4228,4256,4288,62,63⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159257362 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,128,4228,4232,4256,4288,62,63⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160670498 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,128,4224,4232,4256,4272,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159260696 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,128,4224,4232,4272,4288,63,64⟩
noncomputable def hor := Physical.table [(20,1142947843),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159943589 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,128,4232,4236,4256,4288,62,63⟩
noncomputable def hor := Physical.table [(20,69206024),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162437840 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,128,4236,4240,4256,4288,62,63⟩
noncomputable def hor := Physical.table [(20,1142947850),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,16368),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163813133 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨2560,128,4232,4240,4256,4272,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162284501 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨2560,128,4232,4240,4272,4288,63,64⟩
noncomputable def hor := Physical.table [(20,1142947851),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163109739 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨2560,256,4240,4256,4256,4264,124,125⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166714692 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,256,4240,4256,4256,4264,125,126⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165953648 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,128,4240,4256,4256,4264,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165252210 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,128,8480,8496,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,2751463432),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166600641 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,128,8496,8512,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168537710 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨2560,256,4240,4256,4264,4272,126,127⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167588430 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨2560,256,4240,4256,4264,4272,127,128⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167594313 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,128,4240,4248,4272,4288,62,63⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165490488 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,128,4240,4248,4272,4288,63,64⟩
noncomputable def hor := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166251532 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,128,4248,4256,4272,4288,62,63⟩
noncomputable def hor := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168481883 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,128,4248,4256,4272,4288,63,64⟩
noncomputable def hor := Physical.table [(20,5435817984),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168481883 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,128,4256,4272,4224,4232,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,180455735296),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163414762 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨2560,128,4256,4272,4232,4240,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164378092 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨1280,128,2136,2144,2112,2120,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163146025 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨2560,128,4256,4264,4224,4240,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163379758 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨2560,128,4264,4272,4224,4240,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137522839554),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164129156 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨1280,128,2136,2144,2112,2120,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163798164 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨1280,128,2128,2136,2120,2128,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169433994 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨1280,128,2128,2136,2120,2128,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,584199438336),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169026151 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨2560,64,4272,4288,4240,4248,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166086497 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨2560,128,4272,4288,4248,4256,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168380877 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨2560,128,4272,4288,4248,4256,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168380877 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,128,2128,2144,2112,2116,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,1520),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,8657043458),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162482476 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨1280,128,2128,2144,2112,2116,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137506062344),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162678794 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨2560,128,4256,4272,4232,4240,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,206225539080),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164101612 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,128,4272,4288,4232,4240,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886081),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164180758 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨5120,128,8512,8528,8464,8480,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162314016 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨5120,128,8528,8544,8464,8480,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163447246 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨2560,128,4272,4288,4232,4240,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163997678 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨2560,128,4256,4272,4240,4248,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,509),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166472111 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,128,4272,4288,4240,4248,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886080),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166355813 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨1280,128,2128,2144,2124,2128,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983232),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168785699 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨2560,128,4256,4272,4240,4248,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165707534 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,128,4256,4272,4248,4256,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167941173 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,128,4272,4288,4240,4248,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166759489 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,128,4272,4288,4248,4256,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,83886088),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168496728 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨5120,256,8512,8520,8512,8544,120,121⟩
noncomputable def hor := Physical.table [(20,1157627907),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170742747 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨5120,256,8512,8520,8512,8544,121,122⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170602133 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨5120,256,8520,8528,8512,8544,120,121⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,77405880323),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171743587 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨5120,256,8520,8528,8512,8544,121,122⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171743587 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨2560,256,4264,4272,4256,4272,120,121⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171792525 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨2560,256,4264,4272,4256,4272,121,122⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172555770 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨1280,128,2128,2136,2136,2144,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171569077 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨20480,128,34048,34176,34048,34104,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624449),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171700800 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨20480,256,34048,34176,34104,34112,122,123⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624449),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171476702 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨20480,256,34048,34176,34104,34112,123,124⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,584199438337),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172476867 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨5120,128,8512,8528,8528,8544,61,62⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171486841 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨5120,128,8528,8544,8528,8544,61,62⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173145212 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨1280,128,2128,2136,2136,2144,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172649092 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨1280,128,2136,2144,2128,2136,60,61⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171142767 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨2560,128,4272,4288,4256,4264,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171299962 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨2560,128,4272,4288,4264,4272,61,62⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172570819 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨1280,64,2136,2144,2136,2144,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172252822 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨2560,256,4256,4272,4256,4264,124,125⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171390163 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨2560,256,4256,4272,4256,4264,125,126⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170950929 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨2560,128,4256,4272,4256,4264,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170238617 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨5120,128,8512,8528,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171176425 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨5120,256,8528,8544,8528,8544,124,125⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17263755264),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173334847 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨5120,256,8528,8544,8528,8544,125,126⟩
noncomputable def hor := Physical.table [(20,4924112896),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,68811751424),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173334847 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨5120,128,8512,8544,8528,8536,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172234950 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨5120,128,8512,8544,8536,8544,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172665907 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨2560,64,4256,4264,4272,4288,31,32⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2045),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172038725 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨2560,64,4264,4272,4272,4288,31,32⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,386643525632),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173398577 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨2560,128,4272,4288,4256,4264,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108864),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171405349 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨5120,128,8544,8560,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,15128854528),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137522839552),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173415126 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨5120,128,8560,8576,8528,8544,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172092961 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨1280,128,2136,2144,2136,2144,62,63⟩
noncomputable def hor := Physical.table [(20,83886088),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624450),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173744192 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨5120,128,8544,8576,8512,8536,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624448),(1,1),(4,24),(0,240),(0,508),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172259824 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨5120,256,8544,8576,8536,8544,126,127⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624450),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173179015 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨5120,256,8544,8576,8536,8544,127,128⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,85983233),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173722165 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨1280,128,2136,2144,2136,2144,63,64⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34443624450),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174462933 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨160,64,264,266,268,272,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,1008),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165461499 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨160,64,264,266,268,272,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165708272 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨160,32,266,268,268,272,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167767115 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨640,64,1056,1060,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160989514 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨640,64,1056,1060,1072,1080,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160864794 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨640,64,1060,1064,1072,1080,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2046),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491979),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166769304 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨640,64,1060,1064,1072,1080,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165965465 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨320,32,528,532,540,544,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2047),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920),(0,16384)]
noncomputable def ver := Physical.table [(20,953581305867),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162494074 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨160,64,266,268,268,272,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,88080385),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170526057 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨160,64,266,268,268,272,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274961793024),(1,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172832660 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨640,64,1072,1080,1056,1060,28,29⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159630781 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨640,128,1072,1080,1060,1064,56,57⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162358848 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨640,128,1072,1080,1060,1064,57,58⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163450345 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨320,64,536,540,532,536,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163199232 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨1280,64,2144,2160,2112,2124,29,30⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162528744 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨1280,128,2144,2160,2124,2128,58,59⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164471711 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨1280,256,2144,2160,2124,2128,118,119⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164605965 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨1280,256,2144,2160,2124,2128,119,120⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165396180 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨640,64,1072,1076,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,1157627912),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167155992 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨640,64,1076,1080,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(20,1159725058),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163797352 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨640,32,1080,1088,1056,1060,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158306862 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨640,32,1080,1088,1060,1064,14,15⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159132412 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨320,32,540,544,532,536,14,15⟩
noncomputable def hor := Physical.table [(20,1159725059),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,508),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943262 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨80,32,134,136,134,136,14,15⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163033932 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨640,64,1072,1080,1056,1060,30,31⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162117544 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨640,128,1072,1080,1060,1064,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165154339 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨640,128,1072,1080,1060,1064,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165757141 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨1280,128,2144,2152,2112,2120,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161783256 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨1280,128,2144,2152,2112,2120,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166709622 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨1280,64,2144,2152,2120,2128,31,32⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166800041 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨640,64,1076,1080,1056,1064,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164264505 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨320,64,540,544,528,532,30,31⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160710244 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨320,64,540,544,528,532,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161507626 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨1280,128,2144,2152,2128,2136,60,61⟩
noncomputable def hor := Physical.table [(20,85983234),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169287978 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨1280,128,2144,2152,2128,2136,61,62⟩
noncomputable def hor := Physical.table [(20,620756992),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169843449 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨2560,128,4304,4320,4256,4264,60,61⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164884495 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨2560,128,4304,4320,4256,4264,61,62⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165388435 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨2560,64,4304,4320,4264,4272,30,31⟩
noncomputable def hor := Physical.table [(20,88080384),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166953147 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨640,64,1072,1080,1068,1072,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169669021 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨2560,128,4288,4304,4256,4264,62,63⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168501571 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L364
namespace L365
def region : Geom := ⟨2560,128,4288,4304,4256,4264,63,64⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169799576 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L365
namespace L366
def region : Geom := ⟨2560,64,4304,4320,4256,4264,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166677103 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L366
namespace L367
def region : Geom := ⟨2560,64,4288,4304,4264,4272,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171255388 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L367
namespace L368
def region : Geom := ⟨2560,128,4304,4320,4264,4272,62,63⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168082295 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L368
namespace L369
def region : Geom := ⟨2560,128,4304,4320,4264,4272,63,64⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168450979 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L369
namespace L370
def region : Geom := ⟨640,128,1072,1080,1068,1072,62,63⟩
noncomputable def hor := Physical.table [(20,85983233),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171239146 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L370
namespace L371
def region : Geom := ⟨1280,128,2144,2152,2136,2144,63,64⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172623218 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L371
namespace L372
def region : Geom := ⟨1280,128,2152,2160,2136,2144,63,64⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171650709 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L372
namespace L373
def region : Geom := ⟨640,128,1080,1084,1064,1072,60,61⟩
noncomputable def hor := Physical.table [(20,1159725059),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163402115 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L373
namespace L374
def region : Geom := ⟨640,128,1080,1084,1064,1072,61,62⟩
noncomputable def hor := Physical.table [(20,1159725058),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163977432 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L374
namespace L375
def region : Geom := ⟨640,64,1084,1088,1064,1072,30,31⟩
noncomputable def hor := Physical.table [(20,1159725059),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161786055 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L375
namespace L376
def region : Geom := ⟨2560,64,4320,4336,4256,4264,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164479608 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L376
namespace L377
def region : Geom := ⟨2560,128,4320,4336,4264,4272,62,63⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165048056 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L377
namespace L378
def region : Geom := ⟨2560,128,4320,4336,4264,4272,63,64⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165558366 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L378
namespace L379
def region : Geom := ⟨1280,128,2160,2168,2136,2144,62,63⟩
noncomputable def hor := Physical.table [(20,1159725058),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165647332 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L379
namespace L380
def region : Geom := ⟨1280,128,2160,2168,2136,2144,63,64⟩
noncomputable def hor := Physical.table [(20,1159725058),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166945337 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L380
namespace L381
def region : Geom := ⟨2560,64,4336,4352,4256,4264,31,32⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161902403 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L381
namespace L382
def region : Geom := ⟨2560,64,4336,4352,4264,4288,31,32⟩
noncomputable def hor := Physical.table [(20,85983235),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,2199023124499),(0,15),(0,14),(0,60),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164143304 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L382
namespace L383
def region : Geom := ⟨80,128,134,136,134,136,60,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169063665 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L383
namespace L384
def region : Geom := ⟨80,128,134,136,134,136,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170842227 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L384
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 112016826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,33,34,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 112016826 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 112016826 140710075 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 140710075 148615909 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,133,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 148615909 152896245 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,33,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 112016826 140710075 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,33,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 140710075 148615909 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,132,133,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 148615909 152896245 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,133,132,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 152896245 154690002 = true) ∧ (PieceCheck.feeOK ⟨80,16,133,136,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 148615909 148921174 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 112016826 116411461 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 116411461 137153418 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 137153418 138454838 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,132,133,132,136,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 152896245 154690002 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,133,136,132,136,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av002 148615909 148921174 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 112016826 116411461 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,33,34,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 116411461 137153418 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 137153418 138454838 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,132,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 138454838 152505319 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,264,266,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 152505319 157924442 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,268,264,266,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p011 State.av010 157924442 160316746 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,268,264,266,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av009 152505319 155503785 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1056,1060,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 155503785 162442656 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av013 162442656 163973352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p015 State.av014 163973352 164518601 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av012 155503785 157693513 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p017 State.av016 157693513 158872586 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,132,134,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 138454838 152505319 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,264,266,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 152505319 157924442 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,264,268,264,266,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p011 State.av010 157924442 160316746 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,264,268,264,266,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av009 152505319 155503785 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1056,1060,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 155503785 162442656 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p014 State.av013 162442656 163973352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p015 State.av014 163973352 164518601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av012 155503785 157693513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p017 State.av016 157693513 158872586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,528,536,530,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av012 155503785 162592407 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,268,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av009 152505319 160075502 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av008 138454838 145814534 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 145814534 149728947 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 149728947 158424513 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,528,532,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 158424513 164267440 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 164267440 165537150 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,528,532,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av022 158424513 161249602 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,528,536,530,532,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av012 155503785 162592407 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,264,268,266,268,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av009 152505319 160075502 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,132,134,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av008 138454838 145814534 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 145814534 149728947 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,264,268,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 149728947 158424513 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,528,532,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 158424513 164267440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 164267440 165537150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,528,532,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p025 State.av022 158424513 161249602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p026 State.av025 161249602 162655977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p027 State.av026 162655977 162741961 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p028 State.av027 162741961 165778275 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2112,2120,2112,2120,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p029 State.av028 165778275 166046779 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p030 State.av027 162741961 164593824 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4224,4232,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p031 State.av030 164593824 165900219 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4232,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p032 State.av030 164593824 166046779 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8464,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p033 State.av032 166046779 166418965 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p034 State.av026 162655977 166084534 = true) ∧ (PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av025 161249602 165712585 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,532,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av022 158424513 163472454 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av021 149728947 152013783 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,266,264,268,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 152013783 159290076 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p026 State.av025 161249602 162655977 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p027 State.av026 162655977 162741961 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p028 State.av027 162741961 165778275 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,512,2112,2120,2112,2120,213,214⟩ (461324917/500000000) (92329019/100000000) (923290189/1000000000) State.p029 State.av028 165778275 166046779 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p030 State.av027 162741961 164593824 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4224,4232,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p031 State.av030 164593824 165900219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4232,4240,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p032 State.av030 164593824 166046779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8464,8480,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p033 State.av032 166046779 166418965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p034 State.av026 162655977 166084534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p035 State.av025 161249602 165712585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,532,536,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p036 State.av022 158424513 163472454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,264,268,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p037 State.av021 149728947 152013783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,264,268,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av037 152013783 159290076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,528,532,528,532,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 159290076 160265432 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 160265432 161039137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2116,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 161039137 161479281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av041 161479281 161565265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8448,8464,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av042 161565265 162871660 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av042 161565265 162845256 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16896,16912,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 162845256 164410139 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16896,16912,16928,16960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p046 State.av044 162845256 163195135 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16912,16928,16928,16960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av044 162845256 164782325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av041 161479281 164539928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2116,2120,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av040 161039137 164816281 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 164816281 164902265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 164902265 166799851 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16944,16960,16928,16960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 166799851 166967303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av049 164816281 167002197 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,528,532,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 159290076 160265432 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 160265432 161039137 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2116,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p041 State.av040 161039137 161479281 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p042 State.av041 161479281 161565265 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8448,8464,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av042 161565265 162871660 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p044 State.av042 161565265 162845256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10240,256,16896,16912,16928,16960,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p045 State.av044 162845256 164410139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10240,256,16896,16912,16928,16960,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p046 State.av044 162845256 163195135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,128,16912,16928,16928,16960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av044 162845256 164782325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av041 161479281 164539928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,2116,2120,2112,2128,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av040 161039137 164816281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av049 164816281 164902265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8464,8480,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av050 164902265 166799851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10240,128,16944,16960,16928,16960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 166799851 166967303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av049 164816281 167002197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av039 160265432 165677904 = true) ∧ (PieceCheck.feeOK ⟨640,256,1060,1064,1056,1064,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 165677904 166706011 = true) ∧ (PieceCheck.feeOK ⟨640,256,1060,1064,1056,1064,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p056 State.av054 165677904 166706011 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4232,4256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av056 166706011 167225444 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,532,536,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av038 159290076 165178733 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,266,264,268,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av037 152013783 158195903 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 158195903 158798812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2116,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 158798812 159204196 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av061 159204196 159290180 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4232,4224,4240,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 159290180 161375343 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33792,33856,33792,33904,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p064 State.av063 161375343 163570519 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33792,33856,33904,33920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av063 161375343 163671802 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av039 160265432 165677904 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,1060,1064,1056,1064,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p055 State.av054 165677904 166706011 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,256,1060,1064,1056,1064,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p056 State.av054 165677904 166706011 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4232,4256,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p057 State.av056 166706011 167225444 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,532,536,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p058 State.av038 159290076 165178733 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,264,268,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av037 152013783 158195903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 158195903 158798812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2116,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p061 State.av060 158798812 159204196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av061 159204196 159290180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,4224,4240,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p063 State.av062 159290180 161375343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨20480,256,33792,33856,33792,33904,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p064 State.av063 161375343 163570519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨20480,256,33792,33856,33904,33920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av063 161375343 163671802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F065
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4224,4232,4224,4240,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p066 State.av062 159290180 162427544 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p067 State.av061 159204196 162958503 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8456,8464,8480,8512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p068 State.av067 162958503 164523386 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2116,2120,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p069 State.av060 158798812 162543797 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p070 State.av069 162543797 162629781 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16928,16960,16896,16944,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av070 162629781 164824957 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16928,16960,16944,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av070 162629781 165374262 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16928,16960,16944,16960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 165374262 166204956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av069 162543797 166772301 = true) ∧ (PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p075 State.av059 158195903 164666168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av075 164666168 164833841 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16960,17024,16896,16952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 164833841 166140236 = true) := by decide +kernel
end G008
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4232,4224,4240,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p066 State.av062 159290180 162427544 = true := And.left (G008.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p067 State.av061 159204196 162958503 = true := And.left (And.right (G008.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,128,8456,8464,8480,8512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p068 State.av067 162958503 164523386 = true := And.left (And.right (And.right (G008.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2116,2120,2112,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p069 State.av060 158798812 162543797 = true := And.left (And.right (And.right (And.right (G008.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p070 State.av069 162543797 162629781 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10240,128,16928,16960,16896,16944,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p071 State.av070 162629781 164824957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,128,16928,16960,16944,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p072 State.av070 162629781 165374262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10240,256,16928,16960,16944,16960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p073 State.av072 165374262 166204956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p074 State.av069 162543797 166772301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1060,1064,1056,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p075 State.av059 158195903 164666168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av075 164666168 164833841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10240,128,16960,17024,16896,16952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 164833841 166140236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F077
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,16960,17024,16952,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av076 164833841 166671736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p079 State.av075 164666168 167456908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2120,2128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p080 State.av079 167456908 167717562 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2120,2128,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p081 State.av079 167456908 167804402 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2120,2128,2120,2128,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p082 State.av081 167804402 168065056 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2120,2128,2120,2128,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p083 State.av081 167804402 168065056 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,532,536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p084 State.av059 158195903 165979471 = true) ∧ (PieceCheck.feeOK ⟨320,256,528,532,532,536,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p085 State.av084 165979471 166810165 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av020 145814534 155320939 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 155320939 155558386 = true) := by decide +kernel
end G009
namespace F078
theorem valid : PieceCheck.feeOK ⟨10240,128,16960,17024,16952,16960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av076 164833841 166671736 = true := And.left (G009.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p079 State.av075 164666168 167456908 = true := And.left (And.right (G009.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2120,2128,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p080 State.av079 167456908 167717562 = true := And.left (And.right (And.right (G009.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2120,2128,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p081 State.av079 167456908 167804402 = true := And.left (And.right (And.right (And.right (G009.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,512,2120,2128,2120,2128,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p082 State.av081 167804402 168065056 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,512,2120,2128,2120,2128,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p083 State.av081 167804402 168065056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,532,536,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p084 State.av059 158195903 165979471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,256,528,532,532,536,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p085 State.av084 165979471 166810165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,264,268,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av020 145814534 155320939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,528,532,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 155320939 155558386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,532,536,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 155558386 160290781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 160290781 160782501 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1068,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p090 State.av089 160782501 162614091 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av087 155558386 158473188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 158473188 158559172 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2112,2116,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 158559172 161582073 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2116,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 158559172 160716036 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4232,4240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 160716036 164074676 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4232,4240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av094 160716036 161194432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av091 158473188 164806395 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p098 State.av097 164806395 166104400 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av086 155320939 164716766 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,528,532,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 155558386 160290781 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1056,1064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p089 State.av088 160290781 160782501 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1068,1056,1064,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p090 State.av089 160782501 162614091 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,528,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p091 State.av087 155558386 158473188 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av091 158473188 158559172 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2112,2116,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p093 State.av092 158559172 161582073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2116,2120,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av092 158559172 160716036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4232,4240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 160716036 164074676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4232,4240,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av094 160716036 161194432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av091 158473188 164806395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p098 State.av097 164806395 166104400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,532,536,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p099 State.av086 155320939 164716766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F099
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av008 138454838 157861186 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 157861186 161964737 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av007 137153418 154243321 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,66,68,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 154243321 157057663 = true) := by decide +kernel
end G011
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,134,136,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p100 State.av008 138454838 157861186 = true := And.left (G011.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,134,136,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av100 157861186 161964737 = true := And.left (And.right (G011.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,66,68,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p102 State.av007 137153418 154243321 = true := And.left (And.right (And.right (G011.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,66,68,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 154243321 157057663 = true := And.right (And.right (And.right (G011.all)))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,64,67,68,66,68,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 157057663 157573843 = true) ∧ (PieceCheck.feeOK ⟨40,64,67,68,66,68,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av103 157057663 158789805 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,264,266,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 158789805 159024041 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,544,530,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 159024041 159894887 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av006 116411461 124556196 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 124556196 125662877 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 125662877 137172636 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 137172636 141407952 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,64,67,68,66,68,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 157057663 157573843 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,64,67,68,66,68,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av103 157057663 158789805 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,264,266,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 158789805 159024041 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,536,544,530,532,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 159024041 159894887 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p108 State.av006 116411461 124556196 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p109 State.av108 124556196 125662877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p110 State.av109 125662877 137172636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 137172636 141407952 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F111
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,266,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 141407952 151313709 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,530,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 151313709 155141122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 155141122 159179997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 159179997 161597344 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 161597344 163286791 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,4224,4240,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 163286791 164047835 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av114 159179997 160009423 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p119 State.av118 160009423 162252034 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p120 State.av118 160009423 161230358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p121 State.av113 155141122 157609203 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 157609203 160810149 = true) := by decide +kernel
end G013
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 141407952 151313709 = true := And.left (G013.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,528,530,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p113 State.av112 151313709 155141122 = true := And.left (And.right (G013.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p114 State.av113 155141122 159179997 = true := And.left (And.right (And.right (G013.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p115 State.av114 159179997 161597344 = true := And.left (And.right (And.right (And.right (G013.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4224,4240,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p116 State.av115 161597344 163286791 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,4224,4240,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p117 State.av116 163286791 164047835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p118 State.av114 159179997 160009423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p119 State.av118 160009423 162252034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p120 State.av118 160009423 161230358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p121 State.av113 155141122 157609203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p122 State.av121 157609203 160810149 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F122
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 160810149 161079937 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8480,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 161079937 161165921 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8464,8480,8496,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 161165921 163437295 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 163437295 163677025 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p127 State.av125 163437295 163677025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8464,8480,8496,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p128 State.av124 161165921 162351208 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p129 State.av128 162351208 163437295 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p130 State.av128 162351208 163062607 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av123 161079937 163436195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av122 160810149 164042706 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,4240,4256,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 164042706 166262943 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,4240,4256,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p134 State.av132 164042706 166020084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p135 State.av121 157609203 159635936 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av135 159635936 159905724 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8480,8496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p137 State.av136 159905724 160327077 = true) ∧ (PieceCheck.feeOK ⟨20480,128,33792,33856,33920,33968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p138 State.av137 160327077 161633472 = true) := by decide +kernel
end G014
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av122 160810149 161079937 = true := And.left (G014.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8480,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 161079937 161165921 = true := And.left (And.right (G014.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,8480,8496,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p125 State.av124 161165921 163437295 = true := And.left (And.right (And.right (G014.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p126 State.av125 163437295 163677025 = true := And.left (And.right (And.right (And.right (G014.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,225,226⟩ (457420077/500000000) (457749749/500000000) (915499497/1000000000) State.p127 State.av125 163437295 163677025 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,8480,8496,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p128 State.av124 161165921 162351208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,226,227⟩ (457089659/500000000) (182968031/200000000) (457420077/500000000) State.p129 State.av128 162351208 163437295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,512,8448,8464,8480,8496,227,228⟩ (182703401/200000000) (914179319/1000000000) (457089659/500000000) State.p130 State.av128 162351208 163062607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p131 State.av123 161079937 163436195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p132 State.av122 160810149 164042706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,4240,4256,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 164042706 166262943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,4240,4256,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p134 State.av132 164042706 166020084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p135 State.av121 157609203 159635936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p136 State.av135 159635936 159905724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8480,8496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p137 State.av136 159905724 160327077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20480,128,33792,33856,33920,33968,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p138 State.av137 160327077 161633472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F138
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,33792,33856,33968,33984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p139 State.av137 160327077 161240684 = true) ∧ (PieceCheck.feeOK ⟨20480,256,33792,33856,33968,33984,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p140 State.av139 161240684 162340941 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p141 State.av136 159905724 161157189 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16896,16912,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av141 161157189 161358702 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16896,16912,16992,17024,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p143 State.av142 161358702 162119746 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16912,16928,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av141 161157189 163208575 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p145 State.av135 159635936 162995655 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8480,8496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p146 State.av145 162995655 163417008 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8464,8480,8480,8496,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p147 State.av146 163417008 165221621 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8464,8480,8480,8496,229,232⟩ (455426623/500000000) (228213307/250000000) (912853227/1000000000) State.p148 State.av146 163417008 164723403 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p149 State.av145 162995655 164195935 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p150 State.av149 164195935 165760818 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p151 State.av149 164195935 165760818 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p152 State.av113 155141122 161009171 = true) := by decide +kernel
end G015
namespace F139
theorem valid : PieceCheck.feeOK ⟨20480,128,33792,33856,33968,33984,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p139 State.av137 160327077 161240684 = true := And.left (G015.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20480,256,33792,33856,33968,33984,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p140 State.av139 161240684 162340941 = true := And.left (And.right (G015.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p141 State.av136 159905724 161157189 = true := And.left (And.right (And.right (G015.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10240,128,16896,16912,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p142 State.av141 161157189 161358702 = true := And.left (And.right (And.right (And.right (G015.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10240,256,16896,16912,16992,17024,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p143 State.av142 161358702 162119746 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10240,128,16912,16928,16992,17024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p144 State.av141 161157189 163208575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p145 State.av135 159635936 162995655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8480,8496,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p146 State.av145 162995655 163417008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,512,8464,8480,8480,8496,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p147 State.av146 163417008 165221621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,512,8464,8480,8480,8496,229,232⟩ (455426623/500000000) (228213307/250000000) (912853227/1000000000) State.p148 State.av146 163417008 164723403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p149 State.av145 162995655 164195935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p150 State.av149 164195935 165760818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p151 State.av149 164195935 165760818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p152 State.av113 155141122 161009171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4224,4240,4256,4264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 161009171 163300287 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4256,4264,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 163300287 164865170 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4256,4264,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p155 State.av153 163300287 164865170 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4256,4264,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p156 State.av152 161009171 163481538 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p157 State.av156 163481538 165046421 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4264,4288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av152 161009171 164104179 = true) ∧ (PieceCheck.feeOK ⟨320,64,530,532,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av112 151313709 155837927 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 155837927 159790372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 159790372 166186167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p162 State.av160 159790372 162326904 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2112,2120,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p163 State.av162 162326904 165685544 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2120,2128,2112,2120,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p164 State.av162 162326904 165418666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av159 155837927 163181728 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4256,4264,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 161009171 163300287 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4256,4264,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 163300287 164865170 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4256,4264,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p155 State.av153 163300287 164865170 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4256,4264,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p156 State.av152 161009171 163481538 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p157 State.av156 163481538 165046421 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4264,4288,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av152 161009171 164104179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,530,532,528,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av112 151313709 155837927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 155837927 159790372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p161 State.av160 159790372 166186167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p162 State.av160 159790372 162326904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2112,2120,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p163 State.av162 162326904 165685544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,2120,2128,2112,2120,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p164 State.av162 162326904 165418666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p165 State.av159 155837927 163181728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F165
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 163181728 167315563 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 167315563 167401547 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8512,8480,8488,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 167401547 167624758 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8512,8488,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av167 167401547 167706812 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16960,16992,16976,16992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 167706812 168056691 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16960,16992,16976,16992,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 168056691 168485200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16960,16992,16976,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p172 State.av170 168056691 168485200 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16992,17024,16976,16992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av169 167706812 168441285 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16992,17024,16976,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p174 State.av173 168441285 169204530 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av166 167315563 168179748 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 168179748 168265732 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 168265732 168526386 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p178 State.av176 168265732 168485200 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av175 168179748 168942993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p180 State.av165 163181728 165743104 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av180 165743104 166164457 = true) := by decide +kernel
end G017
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 163181728 167315563 = true := And.left (G017.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 167315563 167401547 = true := And.left (And.right (G017.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8512,8480,8488,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av167 167401547 167624758 = true := And.left (And.right (And.right (G017.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8512,8488,8496,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p169 State.av167 167401547 167706812 = true := And.left (And.right (And.right (And.right (G017.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,128,16960,16992,16976,16992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 167706812 168056691 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10240,256,16960,16992,16976,16992,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 168056691 168485200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨10240,256,16960,16992,16976,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p172 State.av170 168056691 168485200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨10240,128,16992,17024,16976,16992,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av169 167706812 168441285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨10240,256,16992,17024,16976,16992,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p174 State.av173 168441285 169204530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av166 167315563 168179748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 168179748 168265732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 168265732 168526386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p178 State.av176 168265732 168485200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p179 State.av175 168179748 168942993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p180 State.av165 163181728 165743104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av180 165743104 166164457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F181
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p182 State.av181 166164457 167735850 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4240,4256,4240,4248,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 167735850 168195905 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4240,4256,4240,4248,229,230⟩ (912187999/1000000000) (228213307/250000000) (912853227/1000000000) State.p184 State.av182 167735850 169042245 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p185 State.av181 166164457 168359633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p186 State.av180 165743104 167674810 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p187 State.av186 167674810 167944598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p188 State.av187 167944598 168249863 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p189 State.av187 167944598 168249863 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p190 State.av186 167674810 168614987 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p191 State.av190 168614987 169378232 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p192 State.av190 168614987 169913452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av159 155837927 167448556 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2124,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 167448556 167660038 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2124,2128,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av193 167448556 168657237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2124,2128,2128,2144,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p196 State.av195 168657237 169420482 = true) := by decide +kernel
end G018
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p182 State.av181 166164457 167735850 = true := And.left (G018.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨2560,512,4240,4256,4240,4248,228,229⟩ (912853227/1000000000) (456758503/500000000) (182703401/200000000) State.p183 State.av182 167735850 168195905 = true := And.left (And.right (G018.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,512,4240,4256,4240,4248,229,230⟩ (912187999/1000000000) (228213307/250000000) (912853227/1000000000) State.p184 State.av182 167735850 169042245 = true := And.left (And.right (And.right (G018.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p185 State.av181 166164457 168359633 = true := And.left (And.right (And.right (And.right (G018.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p186 State.av180 165743104 167674810 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p187 State.av186 167674810 167944598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p188 State.av187 167944598 168249863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p189 State.av187 167944598 168249863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p190 State.av186 167674810 168614987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p191 State.av190 168614987 169378232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p192 State.av190 168614987 169913452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p193 State.av159 155837927 167448556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2124,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 167448556 167660038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2124,2128,2128,2144,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p195 State.av193 167448556 168657237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2124,2128,2128,2144,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p196 State.av195 168657237 169420482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F196
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,264,266,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av111 141407952 147254305 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,530,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 147254305 150728518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av198 150728518 151048738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 151048738 155830609 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 155830609 159429670 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 159429670 160173552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p203 State.av200 155830609 158333028 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av199 151048738 155164139 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 155164139 159116584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 159116584 162456726 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4240,4248,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 162456726 163041609 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4240,4248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p208 State.av205 159116584 160677211 = true) := by decide +kernel
end G019
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p197 State.av111 141407952 147254305 = true := And.left (G019.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,528,530,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p198 State.av197 147254305 150728518 = true := And.left (And.right (G019.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p199 State.av198 150728518 151048738 = true := And.left (And.right (And.right (G019.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p200 State.av199 151048738 155830609 = true := And.left (And.right (And.right (And.right (G019.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p201 State.av200 155830609 159429670 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p202 State.av201 159429670 160173552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p203 State.av200 155830609 158333028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p204 State.av199 151048738 155164139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p205 State.av204 155164139 159116584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p206 State.av205 159116584 162456726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4240,4248,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p207 State.av206 162456726 163041609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4240,4248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p208 State.av205 159116584 160677211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F208
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4224,4240,4240,4248,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p209 State.av208 160677211 161193391 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4240,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av204 155164139 156910039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av210 156910039 160011866 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av211 160011866 160152480 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 160152480 161294500 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16912,16928,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 161294500 162427730 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p215 State.av212 160152480 161139710 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16896,16928,17008,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p216 State.av215 161139710 162042524 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av211 160011866 163315687 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16928,16944,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 163315687 163456301 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16928,16944,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av218 163456301 163894998 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16944,16960,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av217 163315687 163754384 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16944,16960,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av220 163754384 165319267 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16944,16960,16992,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p222 State.av220 163754384 165319267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4240,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p223 State.av210 156910039 159724697 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4248,4256,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p224 State.av223 159724697 160511799 = true) := by decide +kernel
end G020
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4240,4248,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p209 State.av208 160677211 161193391 = true := And.left (G020.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4240,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p210 State.av204 155164139 156910039 = true := And.left (And.right (G020.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p211 State.av210 156910039 160011866 = true := And.left (And.right (And.right (G020.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,128,8448,8464,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p212 State.av211 160011866 160152480 = true := And.left (And.right (And.right (And.right (G020.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p213 State.av212 160152480 161294500 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,256,16912,16928,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p214 State.av213 161294500 162427730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p215 State.av212 160152480 161139710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10240,256,16896,16928,17008,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p216 State.av215 161139710 162042524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p217 State.av211 160011866 163315687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,128,16928,16944,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p218 State.av217 163315687 163456301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,256,16928,16944,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av218 163456301 163894998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,128,16944,16960,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p220 State.av217 163315687 163754384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,256,16944,16960,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p221 State.av220 163754384 165319267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,256,16944,16960,16992,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p222 State.av220 163754384 165319267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4240,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p223 State.av210 156910039 159724697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4248,4256,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p224 State.av223 159724697 160511799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F224
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p225 State.av224 160511799 160936523 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p226 State.av224 160511799 163777167 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4224,4240,4248,4256,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p227 State.av223 159724697 162747598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av198 150728518 159230039 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2128,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 159230039 159464275 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4224,4232,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 159464275 160306584 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 160306584 162256005 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p232 State.av230 160306584 162441420 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4232,4240,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av229 159464275 161095075 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av233 161095075 163564896 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 163564896 165129779 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p236 State.av234 163564896 165129779 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p237 State.av233 161095075 164311534 = true) := by decide +kernel
end G021
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,256,8448,8464,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p225 State.av224 160511799 160936523 = true := And.left (G021.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p226 State.av224 160511799 163777167 = true := And.left (And.right (G021.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,256,4224,4240,4248,4256,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p227 State.av223 159724697 162747598 = true := And.left (And.right (And.right (G021.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p228 State.av198 150728518 159230039 = true := And.left (And.right (And.right (And.right (G021.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2128,2136,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p229 State.av228 159230039 159464275 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,64,4224,4232,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p230 State.av229 159464275 160306584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p231 State.av230 160306584 162256005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p232 State.av230 160306584 162441420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,64,4232,4240,4256,4272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p233 State.av229 159464275 161095075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p234 State.av233 161095075 163564896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p235 State.av234 163564896 165129779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p236 State.av234 163564896 165129779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,128,8464,8480,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p237 State.av233 161095075 164311534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F237
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 164311534 165214348 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8464,8480,8528,8544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av233 161095075 163990955 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2136,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av228 159230039 162972688 = true) ∧ (PieceCheck.feeOK ⟨320,64,530,532,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av197 147254305 153571962 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 153571962 153657946 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 153657946 158407773 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4224,4232,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 158407773 158572075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 158572075 161021348 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av245 161021348 162815105 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p247 State.av245 161021348 162815105 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p248 State.av244 158572075 159658452 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av248 159658452 161435704 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p250 State.av248 159658452 160956457 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4232,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av243 158407773 162669088 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 162669088 165286045 = true) := by decide +kernel
end G022
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,8464,8480,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p238 State.av237 164311534 165214348 = true := And.left (G022.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,64,8464,8480,8528,8544,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p239 State.av233 161095075 163990955 = true := And.left (And.right (G022.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2136,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p240 State.av228 159230039 162972688 = true := And.left (And.right (And.right (G022.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,530,532,528,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p241 State.av197 147254305 153571962 = true := And.left (And.right (And.right (And.right (G022.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1056,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p242 State.av241 153571962 153657946 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av242 153657946 158407773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4224,4232,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p244 State.av243 158407773 158572075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p245 State.av244 158572075 161021348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p246 State.av245 161021348 162815105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p247 State.av245 161021348 162815105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p248 State.av244 158572075 159658452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p249 State.av248 159658452 161435704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p250 State.av248 159658452 160956457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4232,4240,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p251 State.av243 158407773 162669088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p252 State.av251 162669088 165286045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F252
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p253 State.av251 162669088 163977904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av242 153657946 159942275 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 159942275 163894720 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 163894720 166230884 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p257 State.av256 166230884 167795767 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p258 State.av256 166230884 167795767 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p259 State.av255 163894720 166582980 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p260 State.av254 159942275 162345509 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 162345509 165949161 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av261 165949161 166369684 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16960,16976,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 166369684 166808918 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16976,16992,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av262 166369684 167798925 = true) := by decide +kernel
end G023
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p253 State.av251 162669088 163977904 = true := And.left (G023.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p254 State.av242 153657946 159942275 = true := And.left (And.right (G023.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p255 State.av254 159942275 163894720 = true := And.left (And.right (And.right (G023.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p256 State.av255 163894720 166230884 = true := And.left (And.right (And.right (And.right (G023.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p257 State.av256 166230884 167795767 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4240,4248,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p258 State.av256 166230884 167795767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p259 State.av255 163894720 166582980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p260 State.av254 159942275 162345509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p261 State.av260 162345509 165949161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p262 State.av261 165949161 166369684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,256,16960,16976,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p263 State.av262 166369684 166808918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨10240,128,16976,16992,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p264 State.av262 166369684 167798925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F264
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av261 165949161 168389447 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16992,17008,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av265 168389447 168598488 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16992,17008,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av266 168598488 169361733 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16992,17008,16992,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p268 State.av266 168598488 168859142 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17008,17024,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av265 168389447 170052072 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av260 162345509 163972323 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p271 State.av270 163972323 166492792 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p272 State.av271 166492792 168668301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8496,8512,8496,8512,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p273 State.av272 168668301 169431546 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p274 State.av270 163972323 168560107 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p275 State.av241 153571962 164000924 = true) := by decide +kernel
end G024
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8496,8512,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p265 State.av261 165949161 168389447 = true := And.left (G024.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,128,16992,17008,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p266 State.av265 168389447 168598488 = true := And.left (And.right (G024.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,256,16992,17008,16992,17024,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av266 168598488 169361733 = true := And.left (And.right (And.right (G024.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,256,16992,17008,16992,17024,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p268 State.av266 168598488 168859142 = true := And.left (And.right (And.right (And.right (G024.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,128,17008,17024,16992,17024,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av265 168389447 170052072 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p270 State.av260 162345509 163972323 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p271 State.av270 163972323 166492792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8496,8512,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p272 State.av271 166492792 168668301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5120,512,8496,8512,8496,8512,236,237⟩ (226872983/250000000) (454083467/500000000) (908166933/1000000000) State.p273 State.av272 168668301 169431546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p274 State.av270 163972323 168560107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p275 State.av241 153571962 164000924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F275
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2128,2136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p276 State.av275 164000924 167665758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av276 167665758 170104309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2128,2136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p278 State.av275 164000924 166358983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p279 State.av278 166358983 166444967 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p280 State.av279 166444967 166646480 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p281 State.av280 166646480 167484757 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p282 State.av280 166646480 167179492 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p283 State.av279 166444967 168838804 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p284 State.av283 168838804 170137269 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p285 State.av283 168838804 169602049 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p286 State.av278 166358983 169235995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p287 State.av275 164000924 168453367 = true) := by decide +kernel
end G025
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2128,2136,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p276 State.av275 164000924 167665758 = true := And.left (G025.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p277 State.av276 167665758 170104309 = true := And.left (And.right (G025.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2128,2136,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p278 State.av275 164000924 166358983 = true := And.left (And.right (And.right (G025.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p279 State.av278 166358983 166444967 = true := And.left (And.right (And.right (And.right (G025.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p280 State.av279 166444967 166646480 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p281 State.av280 166646480 167484757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p282 State.av280 166646480 167179492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8512,8528,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p283 State.av279 166444967 168838804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p284 State.av283 168838804 170137269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p285 State.av283 168838804 169602049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p286 State.av278 166358983 169235995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p287 State.av275 164000924 168453367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F287
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,266,268,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av110 137172636 150106678 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 150106678 154145553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 154145553 160067135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 160067135 163034123 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 163034123 164389233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av291 163034123 164883321 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av290 160067135 162042082 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av289 154145553 159165141 = true) := by decide +kernel
end G026
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p288 State.av110 137172636 150106678 = true := And.left (G026.all)
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1056,1060,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p289 State.av288 150106678 154145553 = true := And.left (And.right (G026.all))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 154145553 160067135 = true := And.left (And.right (And.right (G026.all)))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 160067135 163034123 = true := And.left (And.right (And.right (And.right (G026.all))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 163034123 164389233 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p293 State.av291 163034123 164883321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2112,2120,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p294 State.av290 160067135 162042082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p295 State.av289 154145553 159165141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F295
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2128,2136,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 159165141 162612368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av296 162612368 164951911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p298 State.av296 162612368 163728942 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2136,2112,2120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p299 State.av298 163728942 164718949 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2136,2112,2120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p300 State.av298 163728942 164614588 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av295 159165141 162699230 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1060,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av288 150106678 156046676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 156046676 159930528 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 159930528 167492081 = true) ∧ (PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p305 State.av304 167492081 167818135 = true) := by decide +kernel
end G027
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p296 State.av295 159165141 162612368 = true := And.left (G027.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p297 State.av296 162612368 164951911 = true := And.left (And.right (G027.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p298 State.av296 162612368 163728942 = true := And.left (And.right (And.right (G027.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2136,2112,2120,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p299 State.av298 163728942 164718949 = true := And.left (And.right (And.right (And.right (G027.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2136,2112,2120,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p300 State.av298 163728942 164614588 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2112,2120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av295 159165141 162699230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1060,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av288 150106678 156046676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 156046676 159930528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 159930528 167492081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p305 State.av304 167492081 167818135 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F305
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p306 State.av303 159930528 166336401 = true) ∧ (PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p307 State.av306 166336401 168651174 = true) ∧ (PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p308 State.av306 166336401 168280762 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2128,2136,2120,2128,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p309 State.av308 168280762 169390937 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av302 156046676 159197893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av310 159197893 163150338 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av311 163150338 167806983 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 163150338 165256091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2124,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av310 159197893 165874482 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av314 165874482 167112306 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p316 State.av315 167112306 168694863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4272,4248,4256,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av316 168694863 170097384 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4272,4248,4256,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p318 State.av316 168694863 169993854 = true) := by decide +kernel
end G028
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p306 State.av303 159930528 166336401 = true := And.left (G028.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p307 State.av306 166336401 168651174 = true := And.left (And.right (G028.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,256,1064,1072,1060,1064,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p308 State.av306 166336401 168280762 = true := And.left (And.right (And.right (G028.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,256,2128,2136,2120,2128,115,116⟩ (455426623/500000000) (228047/250000) (912187999/1000000000) State.p309 State.av308 168280762 169390937 = true := And.left (And.right (And.right (And.right (G028.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p310 State.av302 156046676 159197893 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2120,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p311 State.av310 159197893 163150338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p312 State.av311 163150338 167806983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4240,4248,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av311 163150338 165256091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2124,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av310 159197893 165874482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av314 165874482 167112306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p316 State.av315 167112306 168694863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4272,4248,4256,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p317 State.av316 168694863 170097384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4272,4248,4256,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p318 State.av316 168694863 169993854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F318
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av315 167112306 169093397 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17024,17056,17008,17024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p320 State.av319 169093397 169856642 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av314 165874482 167849429 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p322 State.av288 150106678 163171067 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 163171067 167814744 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 167814744 169133460 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p325 State.av322 163171067 167160061 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p326 State.av325 167160061 168483889 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p327 State.av326 168483889 170776086 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p328 State.av326 168483889 169863780 = true) := by decide +kernel
end G029
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p319 State.av315 167112306 169093397 = true := And.left (G029.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,128,17024,17056,17008,17024,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p320 State.av319 169093397 169856642 = true := And.left (And.right (G029.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4248,4256,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p321 State.av314 165874482 167849429 = true := And.left (And.right (And.right (G029.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p322 State.av288 150106678 163171067 = true := And.left (And.right (And.right (And.right (G029.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 163171067 167814744 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p324 State.av323 167814744 169133460 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p325 State.av322 163171067 167160061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p326 State.av325 167160061 168483889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p327 State.av326 168483889 170776086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p328 State.av326 168483889 169863780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F328
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1064,1068,1064,1072,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p329 State.av328 169863780 171042853 = true) ∧ (PieceCheck.feeOK ⟨640,256,1064,1068,1064,1072,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p330 State.av328 169863780 171463376 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p331 State.av325 167160061 169794604 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av109 125662877 131879365 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 131879365 134767568 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 134767568 139040233 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 139040233 145470561 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 145470561 147394620 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 147394620 155686800 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p338 State.av337 155686800 156484182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 156484182 157370735 = true) := by decide +kernel
end G030
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,256,1064,1068,1064,1072,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p329 State.av328 169863780 171042853 = true := And.left (G030.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,256,1064,1068,1064,1072,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p330 State.av328 169863780 171463376 = true := And.left (And.right (G030.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p331 State.av325 167160061 169794604 = true := And.left (And.right (And.right (G030.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av109 125662877 131879365 = true := And.left (And.right (And.right (And.right (G030.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 131879365 134767568 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 134767568 139040233 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p335 State.av334 139040233 145470561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 145470561 147394620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p337 State.av336 147394620 155686800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p338 State.av337 155686800 156484182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p339 State.av338 156484182 157370735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F339
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p340 State.av337 155686800 159179090 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p341 State.av340 159179090 161740845 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p342 State.av336 147394620 155602863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p343 State.av342 155602863 158304432 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p344 State.av343 158304432 160000134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p345 State.av343 158304432 159441110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p346 State.av335 145470561 154565255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 154565255 155837284 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 155837284 158892904 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 158892904 160190909 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p350 State.av348 158892904 159268746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p351 State.av348 158892904 162360508 = true) := by decide +kernel
end G031
namespace F340
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p340 State.av337 155686800 159179090 = true := And.left (G031.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4240,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p341 State.av340 159179090 161740845 = true := And.left (And.right (G031.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1056,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p342 State.av336 147394620 155602863 = true := And.left (And.right (And.right (G031.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p343 State.av342 155602863 158304432 = true := And.left (And.right (And.right (And.right (G031.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p344 State.av343 158304432 160000134 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p345 State.av343 158304432 159441110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1056,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p346 State.av335 145470561 154565255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p347 State.av346 154565255 155837284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p348 State.av347 155837284 158892904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p349 State.av348 158892904 160190909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4224,4232,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p350 State.av348 158892904 159268746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p351 State.av348 158892904 162360508 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F351
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p352 State.av347 155837284 157331233 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p353 State.av352 157331233 158425542 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p354 State.av352 157331233 160939175 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p355 State.av346 154565255 161146356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 161146356 164192246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p357 State.av356 164192246 164989628 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p358 State.av356 164192246 166478192 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 166478192 167301590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p360 State.av355 161146356 163490997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p361 State.av360 163490997 165629182 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p362 State.av334 139040233 142944100 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av362 142944100 143386703 = true) := by decide +kernel
end G032
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p352 State.av347 155837284 157331233 = true := And.left (G032.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4224,4232,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p353 State.av352 157331233 158425542 = true := And.left (And.right (G032.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4232,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p354 State.av352 157331233 160939175 = true := And.left (And.right (And.right (G032.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p355 State.av346 154565255 161146356 = true := And.left (And.right (And.right (And.right (G032.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p356 State.av355 161146356 164192246 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4240,4248,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p357 State.av356 164192246 164989628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4248,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p358 State.av356 164192246 166478192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4248,4256,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p359 State.av358 166478192 167301590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p360 State.av355 161146356 163490997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p361 State.av360 163490997 165629182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p362 State.av334 139040233 142944100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p363 State.av362 142944100 143386703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F363
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av363 143386703 144613582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 144613582 153472736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p366 State.av364 144613582 149478808 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p367 State.av366 149478808 152612812 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p368 State.av366 149478808 151272565 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av363 143386703 151831559 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av369 151831559 156684426 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4224,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av370 156684426 159404557 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p372 State.av369 151831559 155169394 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4224,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p373 State.av372 155169394 158330032 = true) := by decide +kernel
end G033
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p364 State.av363 143386703 144613582 = true := And.left (G033.all)
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p365 State.av364 144613582 153472736 = true := And.left (And.right (G033.all))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p366 State.av364 144613582 149478808 = true := And.left (And.right (And.right (G033.all)))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p367 State.av366 149478808 152612812 = true := And.left (And.right (And.right (And.right (G033.all))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2112,2120,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p368 State.av366 149478808 151272565 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av363 143386703 151831559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p370 State.av369 151831559 156684426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4224,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p371 State.av370 156684426 159404557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p372 State.av369 151831559 155169394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4224,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p373 State.av372 155169394 158330032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F373
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p374 State.av362 142944100 153508061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av374 153508061 153650977 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 153650977 156489059 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p377 State.av376 156489059 158915916 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p378 State.av376 156489059 158300808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p379 State.av375 153650977 156049709 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p380 State.av379 156049709 157244279 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p381 State.av379 156049709 156581342 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av374 153508061 159390047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av382 159390047 162132636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av383 162132636 164182331 = true) := by decide +kernel
end G034
namespace F374
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p374 State.av362 142944100 153508061 = true := And.left (G034.all)
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2120,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p375 State.av374 153508061 153650977 = true := And.left (And.right (G034.all))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p376 State.av375 153650977 156489059 = true := And.left (And.right (And.right (G034.all)))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p377 State.av376 156489059 158915916 = true := And.left (And.right (And.right (And.right (G034.all))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p378 State.av376 156489059 158300808 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p379 State.av375 153650977 156049709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p380 State.av379 156049709 157244279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,256,2112,2120,2120,2128,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p381 State.av379 156049709 156581342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p382 State.av374 153508061 159390047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p383 State.av382 159390047 162132636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p384 State.av383 162132636 164182331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F384
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p385 State.av382 159390047 162233411 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av385 162233411 162749591 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p387 State.av333 134767568 147799142 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p388 State.av387 147799142 155936827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 155936827 157178169 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 157178169 161209108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4236,4256,4288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 161209108 162622814 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4236,4240,4256,4288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p392 State.av390 161209108 164113620 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p393 State.av389 157178169 160456295 = true) := by decide +kernel
end G035
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p385 State.av382 159390047 162233411 = true := And.left (G035.all)
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4240,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p386 State.av385 162233411 162749591 = true := And.left (And.right (G035.all))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p387 State.av333 134767568 147799142 = true := And.left (And.right (And.right (G035.all)))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p388 State.av387 147799142 155936827 = true := And.left (And.right (And.right (And.right (G035.all))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p389 State.av388 155936827 157178169 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p390 State.av389 157178169 161209108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4236,4256,4288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p391 State.av390 161209108 162622814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,128,4236,4240,4256,4288,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p392 State.av390 161209108 164113620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p393 State.av389 157178169 160456295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F393
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2112,2120,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p394 State.av393 160456295 160999726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4256,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p395 State.av394 160999726 163299050 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4232,4240,4256,4272,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p396 State.av395 163299050 163778297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2120,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p397 State.av393 160456295 162764293 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p398 State.av388 155936827 161411435 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4248,4256,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p399 State.av398 161411435 161608955 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8480,8496,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p400 State.av399 161608955 161694939 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 161694939 164179319 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16960,16976,17024,17056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 164179319 164932043 = true) ∧ (PieceCheck.feeOK ⟨10240,256,16960,16976,17024,17056,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p403 State.av402 164932043 166496926 = true) ∧ (PieceCheck.feeOK ⟨10240,128,16976,16992,17024,17056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p404 State.av401 164179319 166783511 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p405 State.av400 161694939 164369753 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p406 State.av405 164369753 165272567 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8480,8496,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p407 State.av399 161608955 166599970 = true) := by decide +kernel
end G036
namespace F394
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p394 State.av393 160456295 160999726 = true := And.left (G036.all)
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4256,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p395 State.av394 160999726 163299050 = true := And.left (And.right (G036.all))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨2560,256,4232,4240,4256,4272,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p396 State.av395 163299050 163778297 = true := And.left (And.right (And.right (G036.all)))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2120,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p397 State.av393 160456295 162764293 = true := And.left (And.right (And.right (And.right (G036.all))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p398 State.av388 155936827 161411435 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4248,4256,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p399 State.av398 161411435 161608955 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨5120,64,8480,8496,8512,8528,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p400 State.av399 161608955 161694939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p401 State.av400 161694939 164179319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨10240,128,16960,16976,17024,17056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p402 State.av401 164179319 164932043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨10240,256,16960,16976,17024,17056,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p403 State.av402 164932043 166496926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨10240,128,16976,16992,17024,17056,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p404 State.av401 164179319 166783511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨5120,128,8480,8496,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p405 State.av400 161694939 164369753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨5120,256,8480,8496,8512,8528,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p406 State.av405 164369753 165272567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨5120,64,8480,8496,8528,8544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p407 State.av399 161608955 166599970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F407
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4248,4256,4256,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p408 State.av398 161411435 163685267 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p409 State.av408 163685267 167145534 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4248,4256,4256,4272,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p410 State.av409 167145534 169488099 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4248,4256,4256,4272,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p411 State.av409 167145534 169226609 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p412 State.av408 163685267 166712987 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p413 State.av412 166712987 167134340 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p414 State.av413 167134340 168100316 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p415 State.av412 166712987 168847823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p416 State.av398 161411435 166649006 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2136,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p417 State.av416 166649006 168213889 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2120,2128,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p418 State.av416 166649006 168213889 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p419 State.av387 147799142 151993322 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p420 State.av419 151993322 155786577 = true) := by decide +kernel
end G037
namespace F408
theorem valid : PieceCheck.feeOK ⟨2560,64,4248,4256,4256,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p408 State.av398 161411435 163685267 = true := And.left (G037.all)
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p409 State.av408 163685267 167145534 = true := And.left (And.right (G037.all))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨2560,256,4248,4256,4256,4272,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p410 State.av409 167145534 169488099 = true := And.left (And.right (And.right (G037.all)))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,256,4248,4256,4256,4272,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p411 State.av409 167145534 169226609 = true := And.left (And.right (And.right (And.right (G037.all))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4256,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p412 State.av408 163685267 166712987 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8512,8528,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p413 State.av412 166712987 167134340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨5120,256,8496,8512,8512,8528,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p414 State.av413 167134340 168100316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p415 State.av412 166712987 168847823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p416 State.av398 161411435 166649006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2136,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p417 State.av416 166649006 168213889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨1280,128,2120,2128,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p418 State.av416 166649006 168213889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p419 State.av387 147799142 151993322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p420 State.av419 151993322 155786577 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F420
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2112,2116,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p421 State.av420 155786577 155977129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2116,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p422 State.av421 155977129 159257362 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4228,4232,4256,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p423 State.av422 159257362 160670498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2112,2116,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p424 State.av421 155977129 158346596 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p425 State.av424 158346596 159260696 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4224,4232,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p426 State.av424 158346596 159943589 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2116,2120,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p427 State.av420 155786577 159247519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2116,2120,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av427 159247519 162437840 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4236,4240,4256,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 162437840 163813133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2116,2120,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p430 State.av427 159247519 162050265 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p431 State.av430 162050265 162284501 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4232,4240,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p432 State.av430 162050265 163109739 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av419 151993322 158314206 = true) := by decide +kernel
end G038
namespace F421
theorem valid : PieceCheck.feeOK ⟨1280,64,2112,2116,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p421 State.av420 155786577 155977129 = true := And.left (G038.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2116,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p422 State.av421 155977129 159257362 = true := And.left (And.right (G038.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨2560,128,4228,4232,4256,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p423 State.av422 159257362 160670498 = true := And.left (And.right (And.right (G038.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨1280,128,2112,2116,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p424 State.av421 155977129 158346596 = true := And.left (And.right (And.right (And.right (G038.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p425 State.av424 158346596 159260696 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨2560,128,4224,4232,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p426 State.av424 158346596 159943589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1280,64,2116,2120,2128,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p427 State.av420 155786577 159247519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨1280,128,2116,2120,2128,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p428 State.av427 159247519 162437840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨2560,128,4236,4240,4256,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p429 State.av428 162437840 163813133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨1280,128,2116,2120,2128,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p430 State.av427 159247519 162050265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4256,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p431 State.av430 162050265 162284501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨2560,128,4232,4240,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p432 State.av430 162050265 163109739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p433 State.av419 151993322 158314206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F433
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2120,2128,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 158314206 158634426 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p435 State.av434 158634426 162586871 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p436 State.av435 162586871 165953648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4256,4264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p437 State.av436 165953648 166714692 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p438 State.av435 162586871 165252210 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4240,4256,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p439 State.av434 158634426 163619248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p440 State.av439 163619248 166600641 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8496,8512,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p441 State.av440 166600641 168537710 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p442 State.av439 163619248 166287918 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4264,4272,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p443 State.av442 166287918 167588430 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4240,4256,4264,4272,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p444 State.av442 166287918 167594313 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p445 State.av433 158314206 165490488 = true) := by decide +kernel
end G039
namespace F434
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p434 State.av433 158314206 158634426 = true := And.left (G039.all)
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p435 State.av434 158634426 162586871 = true := And.left (And.right (G039.all))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p436 State.av435 162586871 165953648 = true := And.left (And.right (And.right (G039.all)))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4256,4264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p437 State.av436 165953648 166714692 = true := And.left (And.right (And.right (And.right (G039.all))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p438 State.av435 162586871 165252210 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨2560,64,4240,4256,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p439 State.av434 158634426 163619248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p440 State.av439 163619248 166600641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨5120,128,8496,8512,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p441 State.av440 166600641 168537710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4256,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p442 State.av439 163619248 166287918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4264,4272,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p443 State.av442 166287918 167588430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨2560,256,4240,4256,4264,4272,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p444 State.av442 166287918 167594313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p445 State.av433 158314206 165490488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F445
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4240,4248,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p446 State.av445 165490488 166251532 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4248,4256,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p447 State.av445 165490488 166917000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4272,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p448 State.av447 166917000 168481883 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4248,4256,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p449 State.av447 166917000 168481883 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p450 State.av332 131879365 144238015 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p451 State.av450 144238015 148718276 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p452 State.av451 148718276 155336743 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p453 State.av452 155336743 156608772 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p454 State.av453 156608772 161352294 = true) := by decide +kernel
end G040
namespace F446
theorem valid : PieceCheck.feeOK ⟨2560,128,4240,4248,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p446 State.av445 165490488 166251532 = true := And.left (G040.all)
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨2560,64,4248,4256,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p447 State.av445 165490488 166917000 = true := And.left (And.right (G040.all))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4272,4288,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p448 State.av447 166917000 168481883 = true := And.left (And.right (And.right (G040.all)))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨2560,128,4248,4256,4272,4288,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p449 State.av447 166917000 168481883 = true := And.left (And.right (And.right (And.right (G040.all))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,264,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p450 State.av332 131879365 144238015 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p451 State.av450 144238015 148718276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p452 State.av451 148718276 155336743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p453 State.av452 155336743 156608772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p454 State.av453 156608772 161352294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F454
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p455 State.av454 161352294 163414762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p456 State.av455 163414762 164378092 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p457 State.av454 161352294 163146025 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p458 State.av453 156608772 160822700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p459 State.av458 160822700 161913484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4264,4224,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p460 State.av459 161913484 163379758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4264,4272,4224,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p461 State.av459 161913484 164129156 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p462 State.av458 160822700 163798164 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p463 State.av452 155336743 161874715 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p464 State.av463 161874715 163678821 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p465 State.av464 163678821 169433994 = true) := by decide +kernel
end G041
namespace F455
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p455 State.av454 161352294 163414762 = true := And.left (G041.all)
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p456 State.av455 163414762 164378092 = true := And.left (And.right (G041.all))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2112,2120,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p457 State.av454 161352294 163146025 = true := And.left (And.right (And.right (G041.all)))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1056,1060,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p458 State.av453 156608772 160822700 = true := And.left (And.right (And.right (And.right (G041.all))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p459 State.av458 160822700 161913484 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4264,4224,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p460 State.av459 161913484 163379758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨2560,128,4264,4272,4224,4240,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p461 State.av459 161913484 164129156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2112,2120,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p462 State.av458 160822700 163798164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p463 State.av452 155336743 161874715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p464 State.av463 161874715 163678821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p465 State.av464 163678821 169433994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F465
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p466 State.av464 163678821 169026151 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p467 State.av463 161874715 165289115 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4240,4248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p468 State.av467 165289115 166086497 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4248,4256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p469 State.av467 165289115 166587120 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p470 State.av469 166587120 168380877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p471 State.av469 166587120 168380877 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p472 State.av451 148718276 153173963 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p473 State.av472 153173963 154487664 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2112,2116,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p474 State.av473 154487664 159641516 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2112,2116,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p475 State.av474 159641516 162482476 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2112,2116,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p476 State.av474 159641516 162678794 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2144,2116,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p477 State.av473 154487664 157814355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2116,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p478 State.av477 157814355 161687688 = true) := by decide +kernel
end G042
namespace F466
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p466 State.av464 163678821 169026151 = true := And.left (G042.all)
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2120,2128,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p467 State.av463 161874715 165289115 = true := And.left (And.right (G042.all))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4240,4248,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p468 State.av467 165289115 166086497 = true := And.left (And.right (And.right (G042.all)))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4248,4256,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p469 State.av467 165289115 166587120 = true := And.left (And.right (And.right (And.right (G042.all))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p470 State.av469 166587120 168380877 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p471 State.av469 166587120 168380877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p472 State.av451 148718276 153173963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1056,1060,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p473 State.av472 153173963 154487664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2112,2116,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p474 State.av473 154487664 159641516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2112,2116,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p475 State.av474 159641516 162482476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2112,2116,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p476 State.av474 159641516 162678794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2144,2116,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p477 State.av473 154487664 157814355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2116,2120,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p478 State.av477 157814355 161687688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F478
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p479 State.av478 161687688 164101612 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4232,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p480 State.av478 161687688 164180758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2116,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p481 State.av477 157814355 159895022 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p482 State.av481 159895022 162314016 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8528,8544,8464,8480,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p483 State.av482 162314016 163447246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4232,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p484 State.av481 159895022 163997678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av472 153173963 159847192 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 159847192 162937746 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2120,2124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av486 162937746 163380349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4240,4248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av487 163380349 166472111 = true) := by decide +kernel
end G043
namespace F479
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p479 State.av478 161687688 164101612 = true := And.left (G043.all)
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4232,4240,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p480 State.av478 161687688 164180758 = true := And.left (And.right (G043.all))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2116,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p481 State.av477 157814355 159895022 = true := And.left (And.right (And.right (G043.all)))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4232,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p482 State.av481 159895022 162314016 = true := And.left (And.right (And.right (And.right (G043.all))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨5120,128,8528,8544,8464,8480,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p483 State.av482 162314016 163447246 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4232,4240,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p484 State.av481 159895022 163997678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1060,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p485 State.av472 153173963 159847192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p486 State.av485 159847192 162937746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2120,2124,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p487 State.av486 162937746 163380349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F487
namespace F488
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4240,4248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p488 State.av487 163380349 166472111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F488
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4272,4288,4240,4248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p489 State.av487 163380349 166355813 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2144,2124,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p490 State.av486 162937746 168785699 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p491 State.av485 159847192 162250016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p492 State.av491 162250016 164836436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4240,4248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p493 State.av492 164836436 165707534 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p494 State.av492 164836436 167941173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p495 State.av491 162250016 166759489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p496 State.av495 166759489 168496728 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p497 State.av450 144238015 154763778 = true) := by decide +kernel
end G044
namespace F489
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4240,4248,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p489 State.av487 163380349 166355813 = true := And.left (G044.all)
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2144,2124,2128,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p490 State.av486 162937746 168785699 = true := And.left (And.right (G044.all))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1072,1060,1064,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p491 State.av485 159847192 162250016 = true := And.left (And.right (And.right (G044.all)))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p492 State.av491 162250016 164836436 = true := And.left (And.right (And.right (And.right (G044.all))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4240,4248,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p493 State.av492 164836436 165707534 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4248,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p494 State.av492 164836436 167941173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2120,2128,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p495 State.av491 162250016 166759489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4248,4256,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p496 State.av495 166759489 168496728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p497 State.av450 144238015 154763778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F497
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,532,536,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p498 State.av497 154763778 164743148 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p499 State.av498 164743148 166241215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p500 State.av499 166241215 169157982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4264,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p501 State.av500 169157982 170488481 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8520,8512,8544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p502 State.av501 170488481 170602133 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8512,8520,8512,8544,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p503 State.av502 170602133 170742747 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8520,8528,8512,8544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p504 State.av501 170488481 170564514 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8520,8528,8512,8544,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p505 State.av504 170564514 171743587 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8520,8528,8512,8544,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p506 State.av504 170564514 171743587 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4264,4272,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p507 State.av500 169157982 170560503 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4264,4272,4256,4272,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p508 State.av507 170560503 171792525 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4264,4272,4256,4272,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p509 State.av507 170560503 172555770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2136,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p510 State.av500 169157982 171569077 = true) ∧ (PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p511 State.av499 166241215 168998287 = true) := by decide +kernel
end G045
namespace F498
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p498 State.av497 154763778 164743148 = true := And.left (G045.all)
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p499 State.av498 164743148 166241215 = true := And.left (And.right (G045.all))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p500 State.av499 166241215 169157982 = true := And.left (And.right (And.right (G045.all)))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4264,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p501 State.av500 169157982 170488481 = true := And.left (And.right (And.right (And.right (G045.all))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8520,8512,8544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p502 State.av501 170488481 170602133 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨5120,256,8512,8520,8512,8544,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p503 State.av502 170602133 170742747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨5120,128,8520,8528,8512,8544,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p504 State.av501 170488481 170564514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨5120,256,8520,8528,8512,8544,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p505 State.av504 170564514 171743587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨5120,256,8520,8528,8512,8544,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p506 State.av504 170564514 171743587 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨2560,128,4264,4272,4256,4272,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p507 State.av500 169157982 170560503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨2560,256,4264,4272,4256,4272,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p508 State.av507 170560503 171792525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨2560,256,4264,4272,4256,4272,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p509 State.av507 170560503 172555770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2136,2144,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p510 State.av500 169157982 171569077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨640,128,1064,1068,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p511 State.av499 166241215 168998287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))))
end F511
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2128,2136,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p512 State.av511 168998287 169084271 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p513 State.av512 169084271 169505624 = true) ∧ (PieceCheck.feeOK ⟨20480,128,34048,34176,34048,34104,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p514 State.av513 169505624 171700800 = true) ∧ (PieceCheck.feeOK ⟨20480,128,34048,34176,34104,34112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p515 State.av513 169505624 171170472 = true) ∧ (PieceCheck.feeOK ⟨20480,256,34048,34176,34104,34112,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p516 State.av515 171170472 171476702 = true) ∧ (PieceCheck.feeOK ⟨20480,256,34048,34176,34104,34112,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p517 State.av515 171170472 172476867 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p518 State.av512 169084271 170734117 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8528,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p519 State.av518 170734117 171486841 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8528,8544,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p520 State.av518 170734117 173145212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p521 State.av511 168998287 172649092 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p522 State.av498 164743148 170009679 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p523 State.av522 170009679 170333019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p524 State.av523 170333019 171142767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p525 State.av523 170333019 171299962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4264,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p526 State.av525 171299962 172570819 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p527 State.av522 170009679 172252822 = true) := by decide +kernel
end G046
namespace F512
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p512 State.av511 168998287 169084271 = true := And.left (G046.all)
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p513 State.av512 169084271 169505624 = true := And.left (And.right (G046.all))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨20480,128,34048,34176,34048,34104,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p514 State.av513 169505624 171700800 = true := And.left (And.right (And.right (G046.all)))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨20480,128,34048,34176,34104,34112,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p515 State.av513 169505624 171170472 = true := And.left (And.right (And.right (And.right (G046.all))))
end F515
namespace F516
theorem valid : PieceCheck.feeOK ⟨20480,256,34048,34176,34104,34112,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p516 State.av515 171170472 171476702 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨20480,256,34048,34176,34104,34112,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p517 State.av515 171170472 172476867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p518 State.av512 169084271 170734117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F518
namespace F519
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8528,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p519 State.av518 170734117 171486841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨5120,128,8528,8544,8528,8544,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p520 State.av518 170734117 173145212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2136,2144,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p521 State.av511 168998287 172649092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p522 State.av498 164743148 170009679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p523 State.av522 170009679 170333019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p524 State.av523 170333019 171142767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p525 State.av523 170333019 171299962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4264,4272,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p526 State.av525 171299962 172570819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F526
namespace F527
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2136,2144,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p527 State.av522 170009679 172252822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))))))))
end F527
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,532,536,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p528 State.av497 154763778 162450999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p529 State.av528 162450999 162954133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p530 State.av529 162954133 163040117 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p531 State.av530 163040117 166992562 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p532 State.av531 166992562 170950929 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4256,4272,4256,4264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p533 State.av532 170950929 171390163 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p534 State.av531 166992562 170238617 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4256,4272,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p535 State.av530 163040117 166129274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p536 State.av535 166129274 170273611 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8528,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p537 State.av536 170273611 171176425 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8528,8544,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p538 State.av536 170273611 172155774 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8528,8544,8528,8544,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p539 State.av538 172155774 173334847 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8528,8544,8528,8544,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p540 State.av538 172155774 173334847 = true) := by decide +kernel
end G047
namespace F528
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p528 State.av497 154763778 162450999 = true := And.left (G047.all)
end F528
namespace F529
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p529 State.av528 162450999 162954133 = true := And.left (And.right (G047.all))
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p530 State.av529 162954133 163040117 = true := And.left (And.right (And.right (G047.all)))
end F530
namespace F531
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p531 State.av530 163040117 166992562 = true := And.left (And.right (And.right (And.right (G047.all))))
end F531
namespace F532
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p532 State.av531 166992562 170950929 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨2560,256,4256,4272,4256,4264,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p533 State.av532 170950929 171390163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p534 State.av531 166992562 170238617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨2560,64,4256,4272,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p535 State.av530 163040117 166129274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p536 State.av535 166129274 170273611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F536
namespace F537
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8528,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p537 State.av536 170273611 171176425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F537
namespace F538
theorem valid : PieceCheck.feeOK ⟨5120,128,8528,8544,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p538 State.av536 170273611 172155774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨5120,256,8528,8544,8528,8544,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p539 State.av538 172155774 173334847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨5120,256,8528,8544,8528,8544,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p540 State.av538 172155774 173334847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F540
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p541 State.av535 166129274 170039774 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8544,8528,8536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p542 State.av541 170039774 172234950 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8512,8544,8536,8544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p543 State.av541 170039774 172665907 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p544 State.av529 162954133 172038725 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4264,4272,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p545 State.av544 172038725 173398577 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p546 State.av528 162450999 168126450 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p547 State.av546 168126450 171319365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p548 State.av547 171319365 171405349 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4272,4288,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p549 State.av548 171405349 172092961 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8544,8560,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p550 State.av549 172092961 173415126 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2136,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p551 State.av547 171319365 173744192 = true) := by decide +kernel
end G048
namespace F541
theorem valid : PieceCheck.feeOK ⟨2560,128,4256,4272,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p541 State.av535 166129274 170039774 = true := And.left (G048.all)
end F541
namespace F542
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8544,8528,8536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p542 State.av541 170039774 172234950 = true := And.left (And.right (G048.all))
end F542
namespace F543
theorem valid : PieceCheck.feeOK ⟨5120,128,8512,8544,8536,8544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p543 State.av541 170039774 172665907 = true := And.left (And.right (And.right (G048.all)))
end F543
namespace F544
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p544 State.av529 162954133 172038725 = true := And.left (And.right (And.right (And.right (G048.all))))
end F544
namespace F545
theorem valid : PieceCheck.feeOK ⟨2560,64,4264,4272,4272,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p545 State.av544 172038725 173398577 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p546 State.av528 162450999 168126450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F546
namespace F547
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,1064,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p547 State.av546 168126450 171319365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F547
namespace F548
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p548 State.av547 171319365 171405349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F548
namespace F549
theorem valid : PieceCheck.feeOK ⟨2560,128,4272,4288,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p549 State.av548 171405349 172092961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F549
namespace F550
theorem valid : PieceCheck.feeOK ⟨5120,128,8544,8560,8528,8544,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p550 State.av549 172092961 173415126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F550
namespace F551
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2136,2144,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p551 State.av547 171319365 173744192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))))
end F551
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1068,1072,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p552 State.av546 168126450 169841437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p553 State.av552 169841437 170064648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8544,8576,8512,8536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p554 State.av553 170064648 172259824 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8544,8576,8536,8544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p555 State.av553 170064648 172415770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8544,8576,8536,8544,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p556 State.av555 172415770 173179015 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8544,8576,8536,8544,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p557 State.av555 172415770 173722165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2136,2144,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p558 State.av552 169841437 174462933 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p559 State.av109 125662877 143837990 = true) := by decide +kernel
end G049
namespace F552
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,1064,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p552 State.av546 168126450 169841437 = true := And.left (G049.all)
end F552
namespace F553
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2128,2136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p553 State.av552 169841437 170064648 = true := And.left (And.right (G049.all))
end F553
namespace F554
theorem valid : PieceCheck.feeOK ⟨5120,128,8544,8576,8512,8536,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p554 State.av553 170064648 172259824 = true := And.left (And.right (And.right (G049.all)))
end F554
namespace F555
theorem valid : PieceCheck.feeOK ⟨5120,128,8544,8576,8536,8544,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p555 State.av553 170064648 172415770 = true := And.left (And.right (And.right (And.right (G049.all))))
end F555
namespace F556
theorem valid : PieceCheck.feeOK ⟨5120,256,8544,8576,8536,8544,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p556 State.av555 172415770 173179015 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F556
namespace F557
theorem valid : PieceCheck.feeOK ⟨5120,256,8544,8576,8536,8544,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p557 State.av555 172415770 173722165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F557
namespace F558
theorem valid : PieceCheck.feeOK ⟨1280,128,2136,2144,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p558 State.av552 169841437 174462933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F558
namespace F559
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,134,136,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p559 State.av109 125662877 143837990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F559
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,132,134,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p560 State.av559 143837990 158442095 = true) ∧ (PieceCheck.feeOK ⟨160,32,264,266,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p561 State.av560 158442095 163896616 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p562 State.av561 163896616 165461499 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p563 State.av561 163896616 165708272 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p564 State.av560 158442095 167767115 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p565 State.av559 143837990 157788406 = true) := by decide +kernel
end G050
namespace F560
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p560 State.av559 143837990 158442095 = true := And.left (G050.all)
end F560
namespace F561
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p561 State.av560 158442095 163896616 = true := And.left (And.right (G050.all))
end F561
namespace F562
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,268,272,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p562 State.av561 163896616 165461499 = true := And.left (And.right (And.right (G050.all)))
end F562
namespace F563
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,268,272,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p563 State.av561 163896616 165708272 = true := And.left (And.right (And.right (And.right (G050.all))))
end F563
namespace F564
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,268,272,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p564 State.av560 158442095 167767115 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F564
namespace F565
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p565 State.av559 143837990 157788406 = true := And.right (And.right (And.right (And.right (And.right (G050.all)))))
end F565
namespace G051
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,264,266,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p566 State.av565 157788406 159330623 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1060,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p567 State.av566 159330623 159451658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p568 State.av567 159451658 160989514 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p569 State.av567 159451658 160864794 = true) ∧ (PieceCheck.feeOK ⟨640,32,1060,1064,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p570 State.av566 159330623 165204421 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p571 State.av570 165204421 166769304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p572 State.av570 165204421 165965465 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p573 State.av566 159330623 162494074 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p574 State.av565 157788406 170526057 = true) ∧ (PieceCheck.feeOK ⟨160,64,266,268,268,272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p575 State.av574 170526057 172832660 = true) := by decide +kernel
end G051
namespace F566
theorem valid : PieceCheck.feeOK ⟨160,32,264,266,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p566 State.av565 157788406 159330623 = true := And.left (G051.all)
end F566
namespace F567
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1060,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p567 State.av566 159330623 159451658 = true := And.left (And.right (G051.all))
end F567
namespace F568
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p568 State.av567 159451658 160989514 = true := And.left (And.right (And.right (G051.all)))
end F568
namespace F569
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p569 State.av567 159451658 160864794 = true := And.left (And.right (And.right (And.right (G051.all))))
end F569
namespace F570
theorem valid : PieceCheck.feeOK ⟨640,32,1060,1064,1072,1080,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p570 State.av566 159330623 165204421 = true := And.left (And.right (And.right (And.right (And.right (G051.all)))))
end F570
namespace F571
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1072,1080,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p571 State.av570 165204421 166769304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G051.all))))))
end F571
namespace F572
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1072,1080,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p572 State.av570 165204421 165965465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))
end F572
namespace F573
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,540,544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p573 State.av566 159330623 162494074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all))))))))
end F573
namespace F574
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,268,272,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p574 State.av565 157788406 170526057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F574
namespace F575
theorem valid : PieceCheck.feeOK ⟨160,64,266,268,268,272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p575 State.av574 170526057 172832660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G051.all)))))))))
end F575
namespace G052
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,67,68,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p576 State.av108 124556196 148046836 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,66,68,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p577 State.av576 148046836 154904250 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av577 154904250 155138486 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p579 State.av578 155138486 155860857 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p580 State.av579 155860857 159393334 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p581 State.av580 159393334 159630781 = true) := by decide +kernel
end G052
namespace F576
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p576 State.av108 124556196 148046836 = true := And.left (G052.all)
end F576
namespace F577
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,66,68,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p577 State.av576 148046836 154904250 = true := And.left (And.right (G052.all))
end F577
namespace F578
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,132,134,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p578 State.av577 154904250 155138486 = true := And.left (And.right (And.right (G052.all)))
end F578
namespace F579
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p579 State.av578 155138486 155860857 = true := And.left (And.right (And.right (And.right (G052.all))))
end F579
namespace F580
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,264,268,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p580 State.av579 155860857 159393334 = true := And.left (And.right (And.right (And.right (And.right (G052.all)))))
end F580
namespace F581
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,528,532,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p581 State.av580 159393334 159630781 = true := And.right (And.right (And.right (And.right (And.right (G052.all)))))
end F581
namespace G053
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1080,1060,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p582 State.av581 159630781 162358848 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p583 State.av582 162358848 163450345 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p584 State.av580 159393334 163199232 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av579 155860857 158911668 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p586 State.av585 158911668 158997652 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,2112,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p587 State.av586 158997652 162528744 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,2124,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p588 State.av586 158997652 163314805 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,2124,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p589 State.av588 163314805 164471711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2160,2124,2128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p590 State.av588 163314805 164089785 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2160,2124,2128,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p591 State.av590 164089785 164605965 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2144,2160,2124,2128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p592 State.av590 164089785 165396180 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p593 State.av585 158911668 163797352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p594 State.av593 163797352 167155992 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p595 State.av578 155138486 158306862 = true) := by decide +kernel
end G053
namespace F582
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1060,1064,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p582 State.av581 159630781 162358848 = true := And.left (G053.all)
end F582
namespace F583
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p583 State.av582 162358848 163450345 = true := And.left (And.right (G053.all))
end F583
namespace F584
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,532,536,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p584 State.av580 159393334 163199232 = true := And.left (And.right (And.right (G053.all)))
end F584
namespace F585
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,264,268,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p585 State.av579 155860857 158911668 = true := And.left (And.right (And.right (And.right (G053.all))))
end F585
namespace F586
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,528,532,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p586 State.av585 158911668 158997652 = true := And.left (And.right (And.right (And.right (And.right (G053.all)))))
end F586
namespace F587
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,2112,2124,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p587 State.av586 158997652 162528744 = true := And.left (And.right (And.right (And.right (And.right (And.right (G053.all))))))
end F587
namespace F588
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,2124,2128,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p588 State.av586 158997652 163314805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))
end F588
namespace F589
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,2124,2128,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p589 State.av588 163314805 164471711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))
end F589
namespace F590
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2160,2124,2128,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p590 State.av588 163314805 164089785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))
end F590
namespace F591
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2160,2124,2128,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p591 State.av590 164089785 164605965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))
end F591
namespace F592
theorem valid : PieceCheck.feeOK ⟨1280,256,2144,2160,2124,2128,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p592 State.av590 164089785 165396180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))
end F592
namespace F593
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,532,536,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p593 State.av585 158911668 163797352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all))))))))))))
end F593
namespace F594
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1064,1072,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p594 State.av593 163797352 167155992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F594
namespace F595
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,264,268,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p595 State.av578 155138486 158306862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G053.all)))))))))))))
end F595
namespace G054
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1080,1088,1060,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p596 State.av595 158306862 159132412 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p597 State.av595 158306862 160943262 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p598 State.av577 154904250 163033932 = true) ∧ (PieceCheck.feeOK ⟨40,32,67,68,66,68,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p599 State.av576 148046836 152389005 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p600 State.av599 152389005 152623241 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p601 State.av600 152623241 156899117 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p602 State.av601 156899117 157733506 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p603 State.av602 157733506 162117544 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1060,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p604 State.av603 162117544 163581146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p605 State.av604 163581146 165154339 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p606 State.av604 163581146 165757141 = true) := by decide +kernel
end G054
namespace F596
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1060,1064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p596 State.av595 158306862 159132412 = true := And.left (G054.all)
end F596
namespace F597
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,532,536,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p597 State.av595 158306862 160943262 = true := And.left (And.right (G054.all))
end F597
namespace F598
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,134,136,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p598 State.av577 154904250 163033932 = true := And.left (And.right (And.right (G054.all)))
end F598
namespace F599
theorem valid : PieceCheck.feeOK ⟨40,32,67,68,66,68,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p599 State.av576 148046836 152389005 = true := And.left (And.right (And.right (And.right (G054.all))))
end F599
namespace F600
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,132,134,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p600 State.av599 152389005 152623241 = true := And.left (And.right (And.right (And.right (And.right (G054.all)))))
end F600
namespace F601
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,264,266,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p601 State.av600 152623241 156899117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G054.all))))))
end F601
namespace F602
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p602 State.av601 156899117 157733506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))
end F602
namespace F603
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,528,532,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p603 State.av602 157733506 162117544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))
end F603
namespace F604
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1060,1064,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p604 State.av603 162117544 163581146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all)))))))))
end F604
namespace F605
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p605 State.av604 163581146 165154339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F605
namespace F606
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1060,1064,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p606 State.av604 163581146 165757141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G054.all))))))))))
end F606
namespace G055
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,536,540,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p607 State.av602 157733506 160855075 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p608 State.av607 160855075 161504955 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2152,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p609 State.av608 161504955 161783256 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2152,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p610 State.av609 161783256 166709622 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2152,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p611 State.av608 161504955 166800041 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p612 State.av607 160855075 164264505 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p613 State.av601 156899117 160710244 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p614 State.av613 160710244 161507626 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,266,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p615 State.av600 152623241 157735971 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p616 State.av615 157735971 160179315 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p617 State.av616 160179315 163211515 = true) := by decide +kernel
end G055
namespace F607
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p607 State.av602 157733506 160855075 = true := And.left (G055.all)
end F607
namespace F608
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p608 State.av607 160855075 161504955 = true := And.left (And.right (G055.all))
end F608
namespace F609
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2152,2112,2120,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p609 State.av608 161504955 161783256 = true := And.left (And.right (And.right (G055.all)))
end F609
namespace F610
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2152,2112,2120,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p610 State.av609 161783256 166709622 = true := And.left (And.right (And.right (And.right (G055.all))))
end F610
namespace F611
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2152,2120,2128,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p611 State.av608 161504955 166800041 = true := And.left (And.right (And.right (And.right (And.right (G055.all)))))
end F611
namespace F612
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1056,1064,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p612 State.av607 160855075 164264505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G055.all))))))
end F612
namespace F613
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,528,532,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p613 State.av601 156899117 160710244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))
end F613
namespace F614
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,528,532,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p614 State.av613 160710244 161507626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))
end F614
namespace F615
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,266,268,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p615 State.av600 152623241 157735971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all)))))))))
end F615
namespace F616
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p616 State.av615 157735971 160179315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F616
namespace F617
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p617 State.av616 160179315 163211515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G055.all))))))))))
end F617
namespace G056
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2144,2152,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p618 State.av617 163211515 165929338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2152,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p619 State.av618 165929338 169287978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2152,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p620 State.av618 165929338 169843449 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p621 State.av617 163211515 164884495 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4304,4320,4256,4264,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p622 State.av621 164884495 165388435 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4304,4320,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p623 State.av621 164884495 166953147 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1068,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p624 State.av617 163211515 169669021 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p625 State.av616 160179315 162638674 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1064,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p626 State.av625 162638674 162724658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,2128,2132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p627 State.av626 162724658 166677103 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4288,4304,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p628 State.av627 166677103 168501571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4288,4304,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p629 State.av628 168501571 169799576 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2144,2160,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p630 State.av626 162724658 163566855 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4288,4304,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p631 State.av630 163566855 171255388 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4304,4320,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p632 State.av630 163566855 164723655 = true) := by decide +kernel
end G056
namespace F618
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2152,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p618 State.av617 163211515 165929338 = true := And.left (G056.all)
end F618
namespace F619
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2152,2128,2136,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p619 State.av618 165929338 169287978 = true := And.left (And.right (G056.all))
end F619
namespace F620
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2152,2128,2136,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p620 State.av618 165929338 169843449 = true := And.left (And.right (And.right (G056.all)))
end F620
namespace F621
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2128,2136,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p621 State.av617 163211515 164884495 = true := And.left (And.right (And.right (And.right (G056.all))))
end F621
namespace F622
theorem valid : PieceCheck.feeOK ⟨2560,128,4304,4320,4256,4264,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p622 State.av621 164884495 165388435 = true := And.left (And.right (And.right (And.right (And.right (G056.all)))))
end F622
namespace F623
theorem valid : PieceCheck.feeOK ⟨2560,64,4304,4320,4264,4272,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p623 State.av621 164884495 166953147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G056.all))))))
end F623
namespace F624
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1068,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p624 State.av617 163211515 169669021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))
end F624
namespace F625
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p625 State.av616 160179315 162638674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))
end F625
namespace F626
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1064,1068,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p626 State.av625 162638674 162724658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))
end F626
namespace F627
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,2128,2132,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p627 State.av626 162724658 166677103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))
end F627
namespace F628
theorem valid : PieceCheck.feeOK ⟨2560,64,4288,4304,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p628 State.av627 166677103 168501571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))
end F628
namespace F629
theorem valid : PieceCheck.feeOK ⟨2560,128,4288,4304,4256,4264,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p629 State.av628 168501571 169799576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))
end F629
namespace F630
theorem valid : PieceCheck.feeOK ⟨1280,64,2144,2160,2132,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p630 State.av626 162724658 163566855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all)))))))))))))
end F630
namespace F631
theorem valid : PieceCheck.feeOK ⟨2560,64,4288,4304,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p631 State.av630 163566855 171255388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F631
namespace F632
theorem valid : PieceCheck.feeOK ⟨2560,64,4304,4320,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p632 State.av630 163566855 164723655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G056.all))))))))))))))
end F632
namespace G057
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4304,4320,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p633 State.av632 164723655 168082295 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4304,4320,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p634 State.av632 164723655 168450979 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1080,1068,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p635 State.av625 162638674 170042412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1068,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p636 State.av635 170042412 171239146 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1080,1068,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p637 State.av635 170042412 171650709 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2144,2152,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p638 State.av637 171650709 172623218 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p639 State.av615 157735971 160148393 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p640 State.av639 160148393 161786055 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p641 State.av640 161786055 163402115 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1084,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p642 State.av641 163402115 163977432 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p643 State.av639 160148393 161170330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p644 State.av643 161170330 163087229 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p645 State.av644 163087229 163173213 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4320,4336,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p646 State.av645 163173213 164479608 = true) := by decide +kernel
end G057
namespace F633
theorem valid : PieceCheck.feeOK ⟨2560,128,4304,4320,4264,4272,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p633 State.av632 164723655 168082295 = true := And.left (G057.all)
end F633
namespace F634
theorem valid : PieceCheck.feeOK ⟨2560,128,4304,4320,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p634 State.av632 164723655 168450979 = true := And.left (And.right (G057.all))
end F634
namespace F635
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1080,1068,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p635 State.av625 162638674 170042412 = true := And.left (And.right (And.right (G057.all)))
end F635
namespace F636
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1068,1072,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p636 State.av635 170042412 171239146 = true := And.left (And.right (And.right (And.right (G057.all))))
end F636
namespace F637
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1080,1068,1072,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p637 State.av635 170042412 171650709 = true := And.left (And.right (And.right (And.right (And.right (G057.all)))))
end F637
namespace F638
theorem valid : PieceCheck.feeOK ⟨1280,128,2144,2152,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p638 State.av637 171650709 172623218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G057.all))))))
end F638
namespace F639
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,532,536,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p639 State.av615 157735971 160148393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))
end F639
namespace F640
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,532,536,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p640 State.av639 160148393 161786055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))
end F640
namespace F641
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1064,1072,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p641 State.av640 161786055 163402115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))
end F641
namespace F642
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1084,1064,1072,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p642 State.av641 163402115 163977432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))
end F642
namespace F643
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,532,536,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p643 State.av639 160148393 161170330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))
end F643
namespace F644
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p644 State.av643 161170330 163087229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all))))))))))))
end F644
namespace F645
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2128,2136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p645 State.av644 163087229 163173213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F645
namespace F646
theorem valid : PieceCheck.feeOK ⟨2560,64,4320,4336,4256,4264,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p646 State.av645 163173213 164479608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G057.all)))))))))))))
end F646
namespace G058
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4320,4336,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p647 State.av645 163173213 165048056 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4320,4336,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p648 State.av647 165048056 165558366 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p649 State.av644 163087229 165647332 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p650 State.av649 165647332 166945337 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p651 State.av643 161170330 161902403 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4336,4352,4264,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p652 State.av651 161902403 164143304 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p653 State.av599 152389005 163012596 = true) ∧ (PieceCheck.feeOK ⟨80,128,134,136,134,136,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p654 State.av653 163012596 169063665 = true) ∧ (PieceCheck.feeOK ⟨80,128,134,136,134,136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p655 State.av653 163012596 170842227 = true) := by decide +kernel
end G058
namespace F647
theorem valid : PieceCheck.feeOK ⟨2560,64,4320,4336,4264,4272,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p647 State.av645 163173213 165048056 = true := And.left (G058.all)
end F647
namespace F648
theorem valid : PieceCheck.feeOK ⟨2560,128,4320,4336,4264,4272,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p648 State.av647 165048056 165558366 = true := And.left (And.right (G058.all))
end F648
namespace F649
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2136,2144,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p649 State.av644 163087229 165647332 = true := And.left (And.right (And.right (G058.all)))
end F649
namespace F650
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,2136,2144,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p650 State.av649 165647332 166945337 = true := And.left (And.right (And.right (And.right (G058.all))))
end F650
namespace F651
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1064,1072,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p651 State.av643 161170330 161902403 = true := And.left (And.right (And.right (And.right (And.right (G058.all)))))
end F651
namespace F652
theorem valid : PieceCheck.feeOK ⟨2560,64,4336,4352,4264,4288,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p652 State.av651 161902403 164143304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G058.all))))))
end F652
namespace F653
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,134,136,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p653 State.av599 152389005 163012596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G058.all)))))))
end F653
namespace F654
theorem valid : PieceCheck.feeOK ⟨80,128,134,136,134,136,60,63⟩ (224303351/250000000) (113182367/125000000) (181091787/200000000) State.p654 State.av653 163012596 169063665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F654
namespace F655
theorem valid : PieceCheck.feeOK ⟨80,128,134,136,134,136,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p655 State.av653 163012596 170842227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G058.all))))))))
end F655
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,4,5⟩ State.av001 140710075 := L000.paid State.av001
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,132,133,132,136,10,11⟩ State.av003 152896245 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,132,133,132,136,11,12⟩ State.av004 154690002 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,132,133,132,136,11,12⟩ State.av003 152896245 := PieceCheck.fee F004.valid n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,132,133,132,136,5,6⟩ State.av003 152896245 := PieceCheck.cutT 2 (by decide) 11 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,132,133,132,136,5,6⟩ State.av002 148615909 := PieceCheck.fee F003.valid n0008
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,133,136,132,136,5,6⟩ State.av005 148921174 := L003.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,133,136,132,136,5,6⟩ State.av002 148615909 := PieceCheck.fee F005.valid n0013
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,5,6⟩ State.av002 148615909 := PieceCheck.cutX 4 (by decide) 133 n0007 n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,5,6⟩ State.av001 140710075 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,33,34,2,3⟩ State.av001 140710075 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,33,34,2,3⟩ State.av000 112016826 := PieceCheck.fee F001.valid n0003
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,264,266,48,49⟩ State.av010 157924442 := L004.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,264,266,49,50⟩ State.av011 160316746 := L005.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,264,268,264,266,49,50⟩ State.av010 157924442 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,264,266,24,25⟩ State.av010 157924442 := PieceCheck.cutT 2 (by decide) 49 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,264,266,24,25⟩ State.av009 152505319 := PieceCheck.fee F010.valid n0025
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,50,51⟩ State.av014 163973352 := L006.paid State.av014
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,51,52⟩ State.av015 164518601 := L007.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,51,52⟩ State.av014 163973352 := PieceCheck.fee F015.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,25,26⟩ State.av014 163973352 := PieceCheck.cutT 2 (by decide) 51 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,25,26⟩ State.av013 162442656 := PieceCheck.fee F014.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,25,26⟩ State.av013 162442656 := L008.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1056,1060,25,26⟩ State.av013 162442656 := PieceCheck.cutX 2 (by decide) 2120 n0034 n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1056,1060,25,26⟩ State.av012 155503785 := PieceCheck.fee F013.valid n0033
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,50,51⟩ State.av016 157693513 := L009.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,51,52⟩ State.av017 158872586 := L010.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,51,52⟩ State.av016 157693513 := PieceCheck.fee F017.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,25,26⟩ State.av016 157693513 := PieceCheck.cutT 2 (by decide) 51 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,25,26⟩ State.av012 155503785 := PieceCheck.fee F016.valid n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,528,530,25,26⟩ State.av012 155503785 := PieceCheck.cutX 2 (by decide) 1064 n0032 n0040
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,530,532,25,26⟩ State.av018 162592407 := L011.paid State.av018
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,528,536,530,532,25,26⟩ State.av012 155503785 := PieceCheck.fee F018.valid n0046
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,264,266,25,26⟩ State.av012 155503785 := PieceCheck.cutY 2 (by decide) 530 n0031 n0045
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,264,268,264,266,25,26⟩ State.av009 152505319 := PieceCheck.fee F012.valid n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,264,266,12,13⟩ State.av009 152505319 := PieceCheck.cutT 2 (by decide) 25 n0024 n0029
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,266,268,12,13⟩ State.av019 160075502 := L012.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,264,268,266,268,12,13⟩ State.av009 152505319 := PieceCheck.fee F019.valid n0048
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,12,13⟩ State.av009 152505319 := PieceCheck.cutY 2 (by decide) 266 n0023 n0047
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,12,13⟩ State.av008 138454838 := PieceCheck.fee F009.valid n0022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,52,53⟩ State.av024 165537150 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,52,53⟩ State.av023 164267440 := PieceCheck.fee F024.valid n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,52,53⟩ State.av023 164267440 := L014.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,52,53⟩ State.av023 164267440 := PieceCheck.cutX 2 (by decide) 1060 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,52,53⟩ State.av022 158424513 := PieceCheck.fee F023.valid n0057
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,512,2112,2120,2112,2120,212,213⟩ State.av028 165778275 := L015.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,512,2112,2120,2112,2120,213,214⟩ State.av029 166046779 := L016.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,512,2112,2120,2112,2120,213,214⟩ State.av028 165778275 := PieceCheck.fee F029.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,106,107⟩ State.av028 165778275 := PieceCheck.cutT 2 (by decide) 213 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,106,107⟩ State.av027 162741961 := PieceCheck.fee F028.valid n0068
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4224,4232,107,108⟩ State.av031 165900219 := L017.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4224,4232,107,108⟩ State.av030 164593824 := PieceCheck.fee F031.valid n0075
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8464,8480,107,108⟩ State.av032 166046779 := L018.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8464,8480,107,108⟩ State.av033 166418965 := L019.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8464,8480,107,108⟩ State.av032 166046779 := PieceCheck.fee F033.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4232,4240,107,108⟩ State.av032 166046779 := PieceCheck.cutX 2 (by decide) 8464 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4232,4240,107,108⟩ State.av030 164593824 := PieceCheck.fee F032.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,107,108⟩ State.av030 164593824 := PieceCheck.cutY 2 (by decide) 4232 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,107,108⟩ State.av027 162741961 := PieceCheck.fee F030.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,53,54⟩ State.av027 162741961 := PieceCheck.cutT 2 (by decide) 107 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,53,54⟩ State.av026 162655977 := PieceCheck.fee F027.valid n0066
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,53,54⟩ State.av034 166084534 := L020.paid State.av034
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,53,54⟩ State.av026 162655977 := PieceCheck.fee F034.valid n0082
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,53,54⟩ State.av026 162655977 := PieceCheck.cutY 2 (by decide) 2120 n0065 n0081
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,53,54⟩ State.av025 161249602 := PieceCheck.fee F026.valid n0064
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,53,54⟩ State.av035 165712585 := L021.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,53,54⟩ State.av025 161249602 := PieceCheck.fee F035.valid n0084
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,53,54⟩ State.av025 161249602 := PieceCheck.cutX 2 (by decide) 1060 n0063 n0083
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,53,54⟩ State.av022 158424513 := PieceCheck.fee F025.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,528,532,26,27⟩ State.av022 158424513 := PieceCheck.cutT 2 (by decide) 53 n0056 n0061
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,26,27⟩ State.av036 163472454 := L022.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,26,27⟩ State.av022 158424513 := PieceCheck.fee F036.valid n0086
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,26,27⟩ State.av022 158424513 := PieceCheck.cutY 2 (by decide) 532 n0055 n0085
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,26,27⟩ State.av021 149728947 := PieceCheck.fee F022.valid n0054
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8448,8464,54,55⟩ State.av043 162871660 := L023.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8448,8464,54,55⟩ State.av042 161565265 := PieceCheck.fee F043.valid n0100
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16928,16960,108,109⟩ State.av045 164410139 := L024.paid State.av045
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16928,16960,108,109⟩ State.av044 162845256 := PieceCheck.fee F045.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16928,16960,109,110⟩ State.av046 163195135 := L025.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16928,16960,109,110⟩ State.av044 162845256 := PieceCheck.fee F046.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,16912,16928,16960,54,55⟩ State.av044 162845256 := PieceCheck.cutT 2 (by decide) 109 n0104 n0106
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨10240,128,16912,16928,16928,16960,54,55⟩ State.av047 164782325 := L026.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨10240,128,16912,16928,16928,16960,54,55⟩ State.av044 162845256 := PieceCheck.fee F047.valid n0109
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8464,8480,54,55⟩ State.av044 162845256 := PieceCheck.cutX 2 (by decide) 16912 n0103 n0108
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8464,8480,54,55⟩ State.av042 161565265 := PieceCheck.fee F044.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4224,4240,54,55⟩ State.av042 161565265 := PieceCheck.cutY 2 (by decide) 8464 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4224,4240,54,55⟩ State.av041 161479281 := PieceCheck.fee F042.valid n0098
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,54,55⟩ State.av048 164539928 := L027.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,54,55⟩ State.av041 161479281 := PieceCheck.fee F048.valid n0111
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2112,2128,54,55⟩ State.av041 161479281 := PieceCheck.cutY 2 (by decide) 4240 n0097 n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2112,2128,54,55⟩ State.av040 161039137 := PieceCheck.fee F041.valid n0096
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8448,8464,54,55⟩ State.av050 164902265 := L028.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16944,16928,16960,54,55⟩ State.av051 166799851 := L029.paid State.av051
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,128,16944,16960,16928,16960,54,55⟩ State.av052 166967303 := L030.paid State.av052
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,128,16944,16960,16928,16960,54,55⟩ State.av051 166799851 := PieceCheck.fee F052.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8464,8480,54,55⟩ State.av051 166799851 := PieceCheck.cutX 2 (by decide) 16944 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8464,8480,54,55⟩ State.av050 164902265 := PieceCheck.fee F051.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,54,55⟩ State.av050 164902265 := PieceCheck.cutY 2 (by decide) 8464 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,54,55⟩ State.av049 164816281 := PieceCheck.fee F050.valid n0115
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,54,55⟩ State.av053 167002197 := L031.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,54,55⟩ State.av049 164816281 := PieceCheck.fee F053.valid n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2112,2128,54,55⟩ State.av049 164816281 := PieceCheck.cutY 2 (by decide) 4240 n0114 n0122
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2112,2128,54,55⟩ State.av040 161039137 := PieceCheck.fee F049.valid n0113
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,54,55⟩ State.av040 161039137 := PieceCheck.cutX 2 (by decide) 2116 n0095 n0112
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,54,55⟩ State.av039 160265432 := PieceCheck.fee F040.valid n0094
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,256,1060,1064,1056,1064,108,109⟩ State.av055 166706011 := L032.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,1060,1064,1056,1064,108,109⟩ State.av054 165677904 := PieceCheck.fee F055.valid n0127
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,109,110⟩ State.av056 166706011 := L033.paid State.av056
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4232,4256,109,110⟩ State.av057 167225444 := L034.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4232,4256,109,110⟩ State.av056 166706011 := PieceCheck.fee F057.valid n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,1060,1064,1056,1064,109,110⟩ State.av056 166706011 := PieceCheck.cutY 4 (by decide) 4232 n0130 n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,256,1060,1064,1056,1064,109,110⟩ State.av054 165677904 := PieceCheck.fee F056.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,54,55⟩ State.av054 165677904 := PieceCheck.cutT 2 (by decide) 109 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,54,55⟩ State.av039 160265432 := PieceCheck.fee F054.valid n0125
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,54,55⟩ State.av039 160265432 := PieceCheck.cutX 2 (by decide) 1060 n0093 n0124
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,54,55⟩ State.av038 159290076 := PieceCheck.fee F039.valid n0092
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,532,536,54,55⟩ State.av058 165178733 := L035.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,532,536,54,55⟩ State.av038 159290076 := PieceCheck.fee F058.valid n0134
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,264,268,54,55⟩ State.av038 159290076 := PieceCheck.cutY 2 (by decide) 532 n0091 n0133
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,264,268,54,55⟩ State.av037 152013783 := PieceCheck.fee F038.valid n0090
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33792,33904,110,111⟩ State.av064 163570519 := L036.paid State.av064
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33792,33904,110,111⟩ State.av063 161375343 := PieceCheck.fee F064.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33904,33920,110,111⟩ State.av065 163671802 := L037.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33904,33920,110,111⟩ State.av063 161375343 := PieceCheck.fee F065.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,4224,4240,110,111⟩ State.av063 161375343 := PieceCheck.cutY 8 (by decide) 33904 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,4224,4240,110,111⟩ State.av062 159290180 := PieceCheck.fee F063.valid n0145
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,4224,4240,111,112⟩ State.av066 162427544 := L038.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4232,4224,4240,111,112⟩ State.av062 159290180 := PieceCheck.fee F066.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4224,4240,55,56⟩ State.av062 159290180 := PieceCheck.cutT 2 (by decide) 111 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4224,4240,55,56⟩ State.av061 159204196 := PieceCheck.fee F062.valid n0143
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8456,8480,8512,55,56⟩ State.av067 162958503 := L039.paid State.av067
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,8456,8464,8480,8512,55,56⟩ State.av068 164523386 := L040.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,128,8456,8464,8480,8512,55,56⟩ State.av067 162958503 := PieceCheck.fee F068.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,55,56⟩ State.av067 162958503 := PieceCheck.cutX 2 (by decide) 8456 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,55,56⟩ State.av061 159204196 := PieceCheck.fee F067.valid n0153
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2112,2128,55,56⟩ State.av061 159204196 := PieceCheck.cutY 2 (by decide) 4240 n0142 n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2112,2128,55,56⟩ State.av060 158798812 := PieceCheck.fee F061.valid n0141
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16960,16896,16944,55,56⟩ State.av071 164824957 := L041.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16960,16896,16944,55,56⟩ State.av070 162629781 := PieceCheck.fee F071.valid n0162
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16960,16944,16960,110,111⟩ State.av073 166204956 := L042.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16960,16944,16960,110,111⟩ State.av072 165374262 := PieceCheck.fee F073.valid n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16960,16944,16960,111,112⟩ State.av072 165374262 := L043.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16960,16944,16960,55,56⟩ State.av072 165374262 := PieceCheck.cutT 2 (by decide) 111 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16960,16944,16960,55,56⟩ State.av070 162629781 := PieceCheck.fee F072.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,55,56⟩ State.av070 162629781 := PieceCheck.cutY 4 (by decide) 16944 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,55,56⟩ State.av069 162543797 := PieceCheck.fee F070.valid n0160
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,55,56⟩ State.av074 166772301 := L044.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,55,56⟩ State.av069 162543797 := PieceCheck.fee F074.valid n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2112,2128,55,56⟩ State.av069 162543797 := PieceCheck.cutY 2 (by decide) 4240 n0159 n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2112,2128,55,56⟩ State.av060 158798812 := PieceCheck.fee F069.valid n0158
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,55,56⟩ State.av060 158798812 := PieceCheck.cutX 2 (by decide) 2116 n0140 n0157
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,55,56⟩ State.av059 158195903 := PieceCheck.fee F060.valid n0139
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,17024,16896,16952,55,56⟩ State.av077 166140236 := L045.paid State.av077
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,17024,16896,16952,55,56⟩ State.av076 164833841 := PieceCheck.fee F077.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,17024,16952,16960,55,56⟩ State.av078 166671736 := L046.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,17024,16952,16960,55,56⟩ State.av076 164833841 := PieceCheck.fee F078.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,55,56⟩ State.av076 164833841 := PieceCheck.cutY 8 (by decide) 16952 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,55,56⟩ State.av075 164666168 := PieceCheck.fee F076.valid n0173
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2120,2128,110,111⟩ State.av080 167717562 := L047.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2120,2128,110,111⟩ State.av079 167456908 := PieceCheck.fee F080.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,512,2120,2128,2120,2128,222,223⟩ State.av082 168065056 := L048.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,512,2120,2128,2120,2128,222,223⟩ State.av081 167804402 := PieceCheck.fee F082.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,512,2120,2128,2120,2128,223,224⟩ State.av083 168065056 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,512,2120,2128,2120,2128,223,224⟩ State.av081 167804402 := PieceCheck.fee F083.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2120,2128,111,112⟩ State.av081 167804402 := PieceCheck.cutT 2 (by decide) 223 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2120,2128,111,112⟩ State.av079 167456908 := PieceCheck.fee F081.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,55,56⟩ State.av079 167456908 := PieceCheck.cutT 2 (by decide) 111 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,55,56⟩ State.av075 164666168 := PieceCheck.fee F079.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,55,56⟩ State.av075 164666168 := PieceCheck.cutY 2 (by decide) 2120 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1056,1064,55,56⟩ State.av059 158195903 := PieceCheck.fee F075.valid n0171
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,528,532,55,56⟩ State.av059 158195903 := PieceCheck.cutX 2 (by decide) 1060 n0138 n0170
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,532,536,110,111⟩ State.av084 165979471 := L050.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,532,536,111,112⟩ State.av085 166810165 := L051.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,528,532,532,536,111,112⟩ State.av084 165979471 := PieceCheck.fee F085.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,532,536,55,56⟩ State.av084 165979471 := PieceCheck.cutT 2 (by decide) 111 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,532,536,55,56⟩ State.av059 158195903 := PieceCheck.fee F084.valid n0189
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,264,268,55,56⟩ State.av059 158195903 := PieceCheck.cutY 2 (by decide) 532 n0137 n0188
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,264,268,55,56⟩ State.av037 152013783 := PieceCheck.fee F059.valid n0136
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,27,28⟩ State.av037 152013783 := PieceCheck.cutT 2 (by decide) 55 n0089 n0135
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,27,28⟩ State.av021 149728947 := PieceCheck.fee F037.valid n0088
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,13,14⟩ State.av021 149728947 := PieceCheck.cutT 2 (by decide) 27 n0053 n0087
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,13,14⟩ State.av020 145814534 := PieceCheck.fee F021.valid n0052
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1056,1064,52,53⟩ State.av089 160782501 := L052.paid State.av089
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1056,1064,53,54⟩ State.av090 162614091 := L053.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1056,1064,53,54⟩ State.av089 160782501 := PieceCheck.fee F090.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1056,1064,26,27⟩ State.av089 160782501 := PieceCheck.cutT 2 (by decide) 53 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1056,1064,26,27⟩ State.av088 160290781 := PieceCheck.fee F089.valid n0200
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1056,1064,26,27⟩ State.av088 160290781 := L054.paid State.av088
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,26,27⟩ State.av088 160290781 := PieceCheck.cutX 2 (by decide) 1068 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,26,27⟩ State.av087 155558386 := PieceCheck.fee F088.valid n0198
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2112,2116,27,28⟩ State.av093 161582073 := L055.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2112,2116,27,28⟩ State.av092 158559172 := PieceCheck.fee F093.valid n0210
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4232,4240,27,28⟩ State.av095 164074676 := L056.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4232,4240,27,28⟩ State.av094 160716036 := PieceCheck.fee F095.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4232,4240,27,28⟩ State.av096 161194432 := L057.paid State.av096
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4232,4240,27,28⟩ State.av094 160716036 := PieceCheck.fee F096.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2116,2120,27,28⟩ State.av094 160716036 := PieceCheck.cutX 2 (by decide) 4272 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2116,2120,27,28⟩ State.av092 158559172 := PieceCheck.fee F094.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,27,28⟩ State.av092 158559172 := PieceCheck.cutY 2 (by decide) 2116 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,27,28⟩ State.av091 158473188 := PieceCheck.fee F092.valid n0208
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,54,55⟩ State.av097 164806395 := L058.paid State.av097
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,55,56⟩ State.av098 166104400 := L059.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,55,56⟩ State.av097 164806395 := PieceCheck.fee F098.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,27,28⟩ State.av097 164806395 := PieceCheck.cutT 2 (by decide) 55 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,27,28⟩ State.av091 158473188 := PieceCheck.fee F097.valid n0218
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,27,28⟩ State.av091 158473188 := PieceCheck.cutY 2 (by decide) 1060 n0207 n0217
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,27,28⟩ State.av087 155558386 := PieceCheck.fee F091.valid n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,528,532,13,14⟩ State.av087 155558386 := PieceCheck.cutT 2 (by decide) 27 n0197 n0205
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,528,532,13,14⟩ State.av086 155320939 := PieceCheck.fee F087.valid n0196
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,13,14⟩ State.av099 164716766 := L060.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,13,14⟩ State.av086 155320939 := PieceCheck.fee F099.valid n0223
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,13,14⟩ State.av086 155320939 := PieceCheck.cutY 2 (by decide) 532 n0195 n0222
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,13,14⟩ State.av020 145814534 := PieceCheck.fee F086.valid n0194
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,13,14⟩ State.av020 145814534 := PieceCheck.cutX 2 (by decide) 266 n0051 n0193
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,13,14⟩ State.av008 138454838 := PieceCheck.fee F020.valid n0050
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,132,134,6,7⟩ State.av008 138454838 := PieceCheck.cutT 2 (by decide) 13 n0021 n0049
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,12,13⟩ State.av100 157861186 := L061.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,13,14⟩ State.av101 161964737 := L062.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,13,14⟩ State.av100 157861186 := PieceCheck.fee F101.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,134,136,6,7⟩ State.av100 157861186 := PieceCheck.cutT 2 (by decide) 13 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,134,136,6,7⟩ State.av008 138454838 := PieceCheck.fee F100.valid n0225
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,66,68,6,7⟩ State.av008 138454838 := PieceCheck.cutY 2 (by decide) 134 n0020 n0224
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,66,68,6,7⟩ State.av007 137153418 := PieceCheck.fee F008.valid n0019
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,12,13⟩ State.av102 154243321 := L063.paid State.av102
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,66,68,26,27⟩ State.av104 157573843 := L064.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,66,68,26,27⟩ State.av103 157057663 := PieceCheck.fee F104.valid n0235
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,528,530,27,28⟩ State.av106 159024041 := L065.paid State.av106
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,530,532,27,28⟩ State.av107 159894887 := L066.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,536,544,530,532,27,28⟩ State.av106 159024041 := PieceCheck.fee F107.valid n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,264,266,27,28⟩ State.av106 159024041 := PieceCheck.cutY 2 (by decide) 530 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,264,266,27,28⟩ State.av105 158789805 := PieceCheck.fee F106.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,266,272,27,28⟩ State.av105 158789805 := L067.paid State.av105
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,66,68,27,28⟩ State.av105 158789805 := PieceCheck.cutY 4 (by decide) 266 n0238 n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,64,67,68,66,68,27,28⟩ State.av103 157057663 := PieceCheck.fee F105.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,13,14⟩ State.av103 157057663 := PieceCheck.cutT 2 (by decide) 27 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,13,14⟩ State.av102 154243321 := PieceCheck.fee F103.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,66,68,6,7⟩ State.av102 154243321 := PieceCheck.cutT 2 (by decide) 13 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,66,68,6,7⟩ State.av007 137153418 := PieceCheck.fee F102.valid n0230
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,6,7⟩ State.av007 137153418 := PieceCheck.cutX 2 (by decide) 67 n0018 n0229
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,6,7⟩ State.av006 116411461 := PieceCheck.fee F007.valid n0017
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4224,4240,56,57⟩ State.av115 161597344 := L068.paid State.av115
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4224,4240,112,113⟩ State.av117 164047835 := L069.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4224,4240,112,113⟩ State.av116 163286791 := PieceCheck.fee F117.valid n0266
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4224,4240,113,114⟩ State.av116 163286791 := L070.paid State.av116
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,56,57⟩ State.av116 163286791 := PieceCheck.cutT 2 (by decide) 113 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4224,4240,56,57⟩ State.av115 161597344 := PieceCheck.fee F116.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,56,57⟩ State.av115 161597344 := PieceCheck.cutX 2 (by decide) 4232 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,56,57⟩ State.av114 159179997 := PieceCheck.fee F115.valid n0261
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,114,115⟩ State.av119 162252034 := L071.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,114,115⟩ State.av118 160009423 := PieceCheck.fee F119.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,115,116⟩ State.av120 161230358 := L072.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,115,116⟩ State.av118 160009423 := PieceCheck.fee F120.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,57,58⟩ State.av118 160009423 := PieceCheck.cutT 2 (by decide) 115 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,57,58⟩ State.av114 159179997 := PieceCheck.fee F118.valid n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,28,29⟩ State.av114 159179997 := PieceCheck.cutT 2 (by decide) 57 n0260 n0268
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,28,29⟩ State.av113 155141122 := PieceCheck.fee F114.valid n0259
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,224,225⟩ State.av126 163677025 := L073.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,224,225⟩ State.av125 163437295 := PieceCheck.fee F126.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,225,226⟩ State.av127 163677025 := L074.paid State.av127
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,225,226⟩ State.av125 163437295 := PieceCheck.fee F127.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8480,8496,112,113⟩ State.av125 163437295 := PieceCheck.cutT 2 (by decide) 225 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8480,8496,112,113⟩ State.av124 161165921 := PieceCheck.fee F125.valid n0283
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,226,227⟩ State.av129 163437295 := L075.paid State.av129
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,226,227⟩ State.av128 162351208 := PieceCheck.fee F129.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,227,228⟩ State.av130 163062607 := L076.paid State.av130
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,8448,8464,8480,8496,227,228⟩ State.av128 162351208 := PieceCheck.fee F130.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8480,8496,113,114⟩ State.av128 162351208 := PieceCheck.cutT 2 (by decide) 227 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8480,8496,113,114⟩ State.av124 161165921 := PieceCheck.fee F128.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8480,8496,56,57⟩ State.av124 161165921 := PieceCheck.cutT 2 (by decide) 113 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8480,8496,56,57⟩ State.av123 161079937 := PieceCheck.fee F124.valid n0281
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,56,57⟩ State.av131 163436195 := L077.paid State.av131
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,56,57⟩ State.av123 161079937 := PieceCheck.fee F131.valid n0295
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,56,57⟩ State.av123 161079937 := PieceCheck.cutY 2 (by decide) 8496 n0280 n0294
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,56,57⟩ State.av122 160810149 := PieceCheck.fee F123.valid n0279
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4240,4256,112,113⟩ State.av133 166262943 := L078.paid State.av133
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4240,4256,112,113⟩ State.av132 164042706 := PieceCheck.fee F133.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4240,4256,113,114⟩ State.av134 166020084 := L079.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4240,4256,113,114⟩ State.av132 164042706 := PieceCheck.fee F134.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,56,57⟩ State.av132 164042706 := PieceCheck.cutT 2 (by decide) 113 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,56,57⟩ State.av122 160810149 := PieceCheck.fee F132.valid n0297
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,56,57⟩ State.av122 160810149 := PieceCheck.cutX 2 (by decide) 4232 n0278 n0296
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,56,57⟩ State.av121 157609203 := PieceCheck.fee F122.valid n0277
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨20480,128,33792,33856,33920,33968,57,58⟩ State.av138 161633472 := L080.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨20480,128,33792,33856,33920,33968,57,58⟩ State.av137 160327077 := PieceCheck.fee F138.valid n0309
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33968,33984,114,115⟩ State.av140 162340941 := L081.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33968,33984,114,115⟩ State.av139 161240684 := PieceCheck.fee F140.valid n0313
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20480,256,33792,33856,33968,33984,115,116⟩ State.av139 161240684 := L082.paid State.av139
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨20480,128,33792,33856,33968,33984,57,58⟩ State.av139 161240684 := PieceCheck.cutT 2 (by decide) 115 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨20480,128,33792,33856,33968,33984,57,58⟩ State.av137 160327077 := PieceCheck.fee F139.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8480,8496,57,58⟩ State.av137 160327077 := PieceCheck.cutY 4 (by decide) 33968 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8480,8496,57,58⟩ State.av136 159905724 := PieceCheck.fee F137.valid n0307
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16992,17024,114,115⟩ State.av143 162119746 := L083.paid State.av143
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16992,17024,114,115⟩ State.av142 161358702 := PieceCheck.fee F143.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16992,17024,115,116⟩ State.av142 161358702 := L084.paid State.av142
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,16912,16992,17024,57,58⟩ State.av142 161358702 := PieceCheck.cutT 2 (by decide) 115 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨10240,128,16896,16912,16992,17024,57,58⟩ State.av141 161157189 := PieceCheck.fee F142.valid n0318
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨10240,128,16912,16928,16992,17024,57,58⟩ State.av144 163208575 := L085.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨10240,128,16912,16928,16992,17024,57,58⟩ State.av141 161157189 := PieceCheck.fee F144.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,57,58⟩ State.av141 161157189 := PieceCheck.cutX 2 (by decide) 16912 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,57,58⟩ State.av136 159905724 := PieceCheck.fee F141.valid n0316
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,57,58⟩ State.av136 159905724 := PieceCheck.cutY 2 (by decide) 8496 n0306 n0315
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,57,58⟩ State.av135 159635936 := PieceCheck.fee F136.valid n0305
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,512,8464,8480,8480,8496,228,229⟩ State.av147 165221621 := L086.paid State.av147
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,512,8464,8480,8480,8496,228,229⟩ State.av146 163417008 := PieceCheck.fee F147.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,512,8464,8480,8480,8496,229,232⟩ State.av148 164723403 := L087.paid State.av148
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,512,8464,8480,8480,8496,229,232⟩ State.av146 163417008 := PieceCheck.fee F148.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8480,8496,57,58⟩ State.av146 163417008 := PieceCheck.cutT 4 (by decide) 229 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8480,8496,57,58⟩ State.av145 162995655 := PieceCheck.fee F146.valid n0327
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,114,115⟩ State.av150 165760818 := L088.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,114,115⟩ State.av149 164195935 := PieceCheck.fee F150.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,115,116⟩ State.av151 165760818 := L089.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,115,116⟩ State.av149 164195935 := PieceCheck.fee F151.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8496,8512,57,58⟩ State.av149 164195935 := PieceCheck.cutT 2 (by decide) 115 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8496,8512,57,58⟩ State.av145 162995655 := PieceCheck.fee F149.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,57,58⟩ State.av145 162995655 := PieceCheck.cutY 2 (by decide) 8496 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,57,58⟩ State.av135 159635936 := PieceCheck.fee F145.valid n0325
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,57,58⟩ State.av135 159635936 := PieceCheck.cutX 2 (by decide) 4232 n0304 n0324
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,57,58⟩ State.av121 157609203 := PieceCheck.fee F135.valid n0303
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,28,29⟩ State.av121 157609203 := PieceCheck.cutT 2 (by decide) 57 n0276 n0302
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,28,29⟩ State.av113 155141122 := PieceCheck.fee F121.valid n0275
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1056,1064,28,29⟩ State.av113 155141122 := PieceCheck.cutY 2 (by decide) 2120 n0258 n0274
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4256,4264,112,113⟩ State.av154 164865170 := L090.paid State.av154
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4256,4264,112,113⟩ State.av153 163300287 := PieceCheck.fee F154.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4256,4264,113,114⟩ State.av155 164865170 := L091.paid State.av155
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4256,4264,113,114⟩ State.av153 163300287 := PieceCheck.fee F155.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4256,4264,56,57⟩ State.av153 163300287 := PieceCheck.cutT 2 (by decide) 113 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4256,4264,56,57⟩ State.av152 161009171 := PieceCheck.fee F153.valid n0342
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8512,8528,57,58⟩ State.av156 163481538 := L092.paid State.av156
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,57,58⟩ State.av157 165046421 := L093.paid State.av157
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,57,58⟩ State.av156 163481538 := PieceCheck.fee F157.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4256,4264,57,58⟩ State.av156 163481538 := PieceCheck.cutX 2 (by decide) 8464 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4256,4264,57,58⟩ State.av152 161009171 := PieceCheck.fee F156.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4256,4264,28,29⟩ State.av152 161009171 := PieceCheck.cutT 2 (by decide) 57 n0341 n0347
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4264,4288,28,29⟩ State.av158 164104179 := L094.paid State.av158
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4264,4288,28,29⟩ State.av152 161009171 := PieceCheck.fee F158.valid n0353
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,28,29⟩ State.av152 161009171 := PieceCheck.cutY 4 (by decide) 4264 n0340 n0352
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,28,29⟩ State.av113 155141122 := PieceCheck.fee F152.valid n0339
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,528,530,528,536,28,29⟩ State.av113 155141122 := PieceCheck.cutY 2 (by decide) 1064 n0257 n0338
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,528,530,528,536,28,29⟩ State.av112 151313709 := PieceCheck.fee F113.valid n0256
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,56,57⟩ State.av161 166186167 := L095.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,56,57⟩ State.av160 159790372 := PieceCheck.fee F161.valid n0360
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2112,2120,114,115⟩ State.av163 165685544 := L096.paid State.av163
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2112,2120,114,115⟩ State.av162 162326904 := PieceCheck.fee F163.valid n0364
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2112,2120,115,116⟩ State.av164 165418666 := L097.paid State.av164
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,2120,2128,2112,2120,115,116⟩ State.av162 162326904 := PieceCheck.fee F164.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,57,58⟩ State.av162 162326904 := PieceCheck.cutT 2 (by decide) 115 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,57,58⟩ State.av160 159790372 := PieceCheck.fee F162.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,28,29⟩ State.av160 159790372 := PieceCheck.cutT 2 (by decide) 57 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,28,29⟩ State.av159 155837927 := PieceCheck.fee F160.valid n0358
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8512,8480,8488,56,57⟩ State.av168 167624758 := L098.paid State.av168
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8512,8480,8488,56,57⟩ State.av167 167401547 := PieceCheck.fee F168.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16992,16976,16992,112,113⟩ State.av171 168485200 := L099.paid State.av171
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16992,16976,16992,112,113⟩ State.av170 168056691 := PieceCheck.fee F171.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16992,16976,16992,113,114⟩ State.av172 168485200 := L100.paid State.av172
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16992,16976,16992,113,114⟩ State.av170 168056691 := PieceCheck.fee F172.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,16992,16976,16992,56,57⟩ State.av170 168056691 := PieceCheck.cutT 2 (by decide) 113 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,16992,16976,16992,56,57⟩ State.av169 167706812 := PieceCheck.fee F170.valid n0378
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17024,16976,16992,112,113⟩ State.av173 168441285 := L101.paid State.av173
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17024,16976,16992,113,114⟩ State.av174 169204530 := L102.paid State.av174
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17024,16976,16992,113,114⟩ State.av173 168441285 := PieceCheck.fee F174.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨10240,128,16992,17024,16976,16992,56,57⟩ State.av173 168441285 := PieceCheck.cutT 2 (by decide) 113 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨10240,128,16992,17024,16976,16992,56,57⟩ State.av169 167706812 := PieceCheck.fee F173.valid n0384
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8512,8488,8496,56,57⟩ State.av169 167706812 := PieceCheck.cutX 2 (by decide) 16992 n0377 n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8512,8488,8496,56,57⟩ State.av167 167401547 := PieceCheck.fee F169.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,56,57⟩ State.av167 167401547 := PieceCheck.cutY 2 (by decide) 8488 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,56,57⟩ State.av166 167315563 := PieceCheck.fee F167.valid n0372
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,112,113⟩ State.av177 168526386 := L103.paid State.av177
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,112,113⟩ State.av176 168265732 := PieceCheck.fee F177.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,113,114⟩ State.av178 168485200 := L104.paid State.av178
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,113,114⟩ State.av176 168265732 := PieceCheck.fee F178.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,56,57⟩ State.av176 168265732 := PieceCheck.cutT 2 (by decide) 113 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,56,57⟩ State.av175 168179748 := PieceCheck.fee F176.valid n0391
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,56,57⟩ State.av179 168942993 := L105.paid State.av179
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,56,57⟩ State.av175 168179748 := PieceCheck.fee F179.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,56,57⟩ State.av175 168179748 := PieceCheck.cutX 2 (by decide) 8496 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,56,57⟩ State.av166 167315563 := PieceCheck.fee F175.valid n0389
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,56,57⟩ State.av166 167315563 := PieceCheck.cutY 2 (by decide) 4248 n0371 n0388
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,56,57⟩ State.av165 163181728 := PieceCheck.fee F166.valid n0370
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,512,4240,4256,4240,4248,228,229⟩ State.av183 168195905 := L106.paid State.av183
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,512,4240,4256,4240,4248,228,229⟩ State.av182 167735850 := PieceCheck.fee F183.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,512,4240,4256,4240,4248,229,230⟩ State.av184 169042245 := L107.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,512,4240,4256,4240,4248,229,230⟩ State.av182 167735850 := PieceCheck.fee F184.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,114,115⟩ State.av182 167735850 := PieceCheck.cutT 2 (by decide) 229 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,114,115⟩ State.av181 166164457 := PieceCheck.fee F182.valid n0403
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,115,116⟩ State.av185 168359633 := L108.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,115,116⟩ State.av181 166164457 := PieceCheck.fee F185.valid n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,57,58⟩ State.av181 166164457 := PieceCheck.cutT 2 (by decide) 115 n0402 n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,57,58⟩ State.av180 165743104 := PieceCheck.fee F181.valid n0401
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,114,115⟩ State.av188 168249863 := L109.paid State.av188
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,114,115⟩ State.av187 167944598 := PieceCheck.fee F188.valid n0415
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,115,116⟩ State.av189 168249863 := L110.paid State.av189
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,115,116⟩ State.av187 167944598 := PieceCheck.fee F189.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,57,58⟩ State.av187 167944598 := PieceCheck.cutT 2 (by decide) 115 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,57,58⟩ State.av186 167674810 := PieceCheck.fee F187.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,114,115⟩ State.av191 169378232 := L111.paid State.av191
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,114,115⟩ State.av190 168614987 := PieceCheck.fee F191.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,115,116⟩ State.av192 169913452 := L112.paid State.av192
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,115,116⟩ State.av190 168614987 := PieceCheck.fee F192.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,57,58⟩ State.av190 168614987 := PieceCheck.cutT 2 (by decide) 115 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,57,58⟩ State.av186 167674810 := PieceCheck.fee F190.valid n0419
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,57,58⟩ State.av186 167674810 := PieceCheck.cutX 2 (by decide) 8496 n0412 n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,57,58⟩ State.av180 165743104 := PieceCheck.fee F186.valid n0411
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,57,58⟩ State.av180 165743104 := PieceCheck.cutY 2 (by decide) 4248 n0400 n0410
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,57,58⟩ State.av165 163181728 := PieceCheck.fee F180.valid n0399
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,28,29⟩ State.av165 163181728 := PieceCheck.cutT 2 (by decide) 57 n0369 n0398
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,28,29⟩ State.av159 155837927 := PieceCheck.fee F165.valid n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1056,1064,28,29⟩ State.av159 155837927 := PieceCheck.cutY 2 (by decide) 2120 n0357 n0367
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2124,2128,2144,28,29⟩ State.av194 167660038 := L113.paid State.av194
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2124,2128,2144,28,29⟩ State.av193 167448556 := PieceCheck.fee F194.valid n0427
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,2124,2128,2128,2144,56,57⟩ State.av195 168657237 := L114.paid State.av195
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2124,2128,2128,2144,57,58⟩ State.av196 169420482 := L115.paid State.av196
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2124,2128,2128,2144,57,58⟩ State.av195 168657237 := PieceCheck.fee F196.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2124,2128,2128,2144,28,29⟩ State.av195 168657237 := PieceCheck.cutT 2 (by decide) 57 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2124,2128,2128,2144,28,29⟩ State.av193 167448556 := PieceCheck.fee F195.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,28,29⟩ State.av193 167448556 := PieceCheck.cutX 2 (by decide) 2124 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,28,29⟩ State.av159 155837927 := PieceCheck.fee F193.valid n0425
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,530,532,528,536,28,29⟩ State.av159 155837927 := PieceCheck.cutY 2 (by decide) 1064 n0356 n0424
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,530,532,528,536,28,29⟩ State.av112 151313709 := PieceCheck.fee F159.valid n0355
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,28,29⟩ State.av112 151313709 := PieceCheck.cutX 2 (by decide) 530 n0255 n0354
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,28,29⟩ State.av111 141407952 := PieceCheck.fee F112.valid n0254
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,116,117⟩ State.av202 160173552 := L116.paid State.av202
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,116,117⟩ State.av201 159429670 := PieceCheck.fee F202.valid n0444
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,117,118⟩ State.av201 159429670 := L117.paid State.av201
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,58,59⟩ State.av201 159429670 := PieceCheck.cutT 2 (by decide) 117 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,58,59⟩ State.av200 155830609 := PieceCheck.fee F201.valid n0442
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,59,60⟩ State.av203 158333028 := L118.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,59,60⟩ State.av200 155830609 := PieceCheck.fee F203.valid n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,29,30⟩ State.av200 155830609 := PieceCheck.cutT 2 (by decide) 59 n0441 n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,29,30⟩ State.av199 151048738 := PieceCheck.fee F200.valid n0440
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,116,117⟩ State.av207 163041609 := L119.paid State.av207
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,116,117⟩ State.av206 162456726 := PieceCheck.fee F207.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,117,118⟩ State.av206 162456726 := L120.paid State.av206
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4240,4248,58,59⟩ State.av206 162456726 := PieceCheck.cutT 2 (by decide) 117 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4240,4248,58,59⟩ State.av205 159116584 := PieceCheck.fee F206.valid n0453
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,118,119⟩ State.av209 161193391 := L121.paid State.av209
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,118,119⟩ State.av208 160677211 := PieceCheck.fee F209.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4240,4248,119,120⟩ State.av208 160677211 := L122.paid State.av208
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4240,4248,59,60⟩ State.av208 160677211 := PieceCheck.cutT 2 (by decide) 119 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4240,4248,59,60⟩ State.av205 159116584 := PieceCheck.fee F208.valid n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4240,4248,29,30⟩ State.av205 159116584 := PieceCheck.cutT 2 (by decide) 59 n0452 n0457
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4240,4248,29,30⟩ State.av204 155164139 := PieceCheck.fee F205.valid n0451
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16912,16992,17024,116,117⟩ State.av213 161294500 := L123.paid State.av213
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨10240,256,16912,16928,16992,17024,116,117⟩ State.av214 162427730 := L124.paid State.av214
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨10240,256,16912,16928,16992,17024,116,117⟩ State.av213 161294500 := PieceCheck.fee F214.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,116,117⟩ State.av213 161294500 := PieceCheck.cutX 2 (by decide) 16912 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,116,117⟩ State.av212 160152480 := PieceCheck.fee F213.valid n0469
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16928,16992,17008,117,118⟩ State.av215 161139710 := L125.paid State.av215
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16928,17008,17024,117,118⟩ State.av216 162042524 := L126.paid State.av216
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨10240,256,16896,16928,17008,17024,117,118⟩ State.av215 161139710 := PieceCheck.fee F216.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,117,118⟩ State.av215 161139710 := PieceCheck.cutY 2 (by decide) 17008 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,117,118⟩ State.av212 160152480 := PieceCheck.fee F215.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,58,59⟩ State.av212 160152480 := PieceCheck.cutT 2 (by decide) 117 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,8448,8464,8496,8512,58,59⟩ State.av211 160011866 := PieceCheck.fee F212.valid n0467
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16944,16992,17024,116,117⟩ State.av219 163894998 := L127.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16944,16992,17024,116,117⟩ State.av218 163456301 := PieceCheck.fee F219.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,256,16928,16944,16992,17024,117,118⟩ State.av218 163456301 := L128.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16944,16992,17024,58,59⟩ State.av218 163456301 := PieceCheck.cutT 2 (by decide) 117 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨10240,128,16928,16944,16992,17024,58,59⟩ State.av217 163315687 := PieceCheck.fee F218.valid n0481
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨10240,256,16944,16960,16992,17024,116,117⟩ State.av221 165319267 := L129.paid State.av221
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨10240,256,16944,16960,16992,17024,116,117⟩ State.av220 163754384 := PieceCheck.fee F221.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨10240,256,16944,16960,16992,17024,117,118⟩ State.av222 165319267 := L130.paid State.av222
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨10240,256,16944,16960,16992,17024,117,118⟩ State.av220 163754384 := PieceCheck.fee F222.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨10240,128,16944,16960,16992,17024,58,59⟩ State.av220 163754384 := PieceCheck.cutT 2 (by decide) 117 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨10240,128,16944,16960,16992,17024,58,59⟩ State.av217 163315687 := PieceCheck.fee F220.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8496,8512,58,59⟩ State.av217 163315687 := PieceCheck.cutX 2 (by decide) 16944 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8496,8512,58,59⟩ State.av211 160011866 := PieceCheck.fee F217.valid n0479
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4248,4256,58,59⟩ State.av211 160011866 := PieceCheck.cutX 2 (by decide) 8464 n0466 n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4248,4256,58,59⟩ State.av210 156910039 := PieceCheck.fee F211.valid n0465
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,118,119⟩ State.av225 160936523 := L131.paid State.av225
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,8448,8464,8496,8512,118,119⟩ State.av224 160511799 := PieceCheck.fee F225.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,118,119⟩ State.av226 163777167 := L132.paid State.av226
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8496,8512,118,119⟩ State.av224 160511799 := PieceCheck.fee F226.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4248,4256,118,119⟩ State.av224 160511799 := PieceCheck.cutX 2 (by decide) 8464 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4248,4256,118,119⟩ State.av223 159724697 := PieceCheck.fee F224.valid n0494
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4248,4256,119,120⟩ State.av227 162747598 := L133.paid State.av227
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,256,4224,4240,4248,4256,119,120⟩ State.av223 159724697 := PieceCheck.fee F227.valid n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4248,4256,59,60⟩ State.av223 159724697 := PieceCheck.cutT 2 (by decide) 119 n0493 n0499
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4240,4248,4256,59,60⟩ State.av210 156910039 := PieceCheck.fee F223.valid n0492
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4248,4256,29,30⟩ State.av210 156910039 := PieceCheck.cutT 2 (by decide) 59 n0464 n0491
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4240,4248,4256,29,30⟩ State.av204 155164139 := PieceCheck.fee F210.valid n0463
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,29,30⟩ State.av204 155164139 := PieceCheck.cutY 2 (by decide) 4248 n0450 n0462
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,29,30⟩ State.av199 151048738 := PieceCheck.fee F204.valid n0449
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1056,1064,29,30⟩ State.av199 151048738 := PieceCheck.cutY 2 (by decide) 2120 n0439 n0448
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1056,1064,29,30⟩ State.av198 150728518 := PieceCheck.fee F199.valid n0438
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,58,59⟩ State.av231 162256005 := L134.paid State.av231
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,58,59⟩ State.av230 160306584 := PieceCheck.fee F231.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,59,60⟩ State.av232 162441420 := L135.paid State.av232
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,59,60⟩ State.av230 160306584 := PieceCheck.fee F232.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4232,4256,4272,29,30⟩ State.av230 160306584 := PieceCheck.cutT 2 (by decide) 59 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,4224,4232,4256,4272,29,30⟩ State.av229 159464275 := PieceCheck.fee F230.valid n0506
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,116,117⟩ State.av235 165129779 := L136.paid State.av235
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,116,117⟩ State.av234 163564896 := PieceCheck.fee F235.valid n0517
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,117,118⟩ State.av236 165129779 := L137.paid State.av236
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,117,118⟩ State.av234 163564896 := PieceCheck.fee F236.valid n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,58,59⟩ State.av234 163564896 := PieceCheck.cutT 2 (by decide) 117 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,58,59⟩ State.av233 161095075 := PieceCheck.fee F234.valid n0515
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,118,119⟩ State.av238 165214348 := L138.paid State.av238
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,118,119⟩ State.av237 164311534 := PieceCheck.fee F238.valid n0523
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,8464,8480,8512,8528,119,120⟩ State.av237 164311534 := L139.paid State.av237
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,59,60⟩ State.av237 164311534 := PieceCheck.cutT 2 (by decide) 119 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,8464,8480,8512,8528,59,60⟩ State.av233 161095075 := PieceCheck.fee F237.valid n0521
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,8512,8528,29,30⟩ State.av233 161095075 := PieceCheck.cutT 2 (by decide) 59 n0514 n0520
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,8528,8544,29,30⟩ State.av239 163990955 := L140.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,64,8464,8480,8528,8544,29,30⟩ State.av233 161095075 := PieceCheck.fee F239.valid n0526
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,4232,4240,4256,4272,29,30⟩ State.av233 161095075 := PieceCheck.cutY 2 (by decide) 8528 n0513 n0525
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,64,4232,4240,4256,4272,29,30⟩ State.av229 159464275 := PieceCheck.fee F233.valid n0512
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2128,2136,29,30⟩ State.av229 159464275 := PieceCheck.cutX 2 (by decide) 4232 n0505 n0511
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2128,2136,29,30⟩ State.av228 159230039 := PieceCheck.fee F229.valid n0504
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2136,2144,29,30⟩ State.av240 162972688 := L141.paid State.av240
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2136,2144,29,30⟩ State.av228 159230039 := PieceCheck.fee F240.valid n0528
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,29,30⟩ State.av228 159230039 := PieceCheck.cutY 2 (by decide) 2136 n0503 n0527
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,29,30⟩ State.av198 150728518 := PieceCheck.fee F228.valid n0502
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,528,530,528,536,29,30⟩ State.av198 150728518 := PieceCheck.cutY 2 (by decide) 1064 n0437 n0501
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,528,530,528,536,29,30⟩ State.av197 147254305 := PieceCheck.fee F198.valid n0436
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,116,117⟩ State.av246 162815105 := L142.paid State.av246
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,116,117⟩ State.av245 161021348 := PieceCheck.fee F246.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,117,118⟩ State.av247 162815105 := L143.paid State.av247
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,117,118⟩ State.av245 161021348 := PieceCheck.fee F247.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,58,59⟩ State.av245 161021348 := PieceCheck.cutT 2 (by decide) 117 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,58,59⟩ State.av244 158572075 := PieceCheck.fee F245.valid n0538
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,118,119⟩ State.av249 161435704 := L144.paid State.av249
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,118,119⟩ State.av248 159658452 := PieceCheck.fee F249.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,119,120⟩ State.av250 160956457 := L145.paid State.av250
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,119,120⟩ State.av248 159658452 := PieceCheck.fee F250.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,59,60⟩ State.av248 159658452 := PieceCheck.cutT 2 (by decide) 119 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,59,60⟩ State.av244 158572075 := PieceCheck.fee F248.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4224,4232,29,30⟩ State.av244 158572075 := PieceCheck.cutT 2 (by decide) 59 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4224,4232,29,30⟩ State.av243 158407773 := PieceCheck.fee F244.valid n0536
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,58,59⟩ State.av252 165286045 := L146.paid State.av252
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,58,59⟩ State.av251 162669088 := PieceCheck.fee F252.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,59,60⟩ State.av253 163977904 := L147.paid State.av253
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,59,60⟩ State.av251 162669088 := PieceCheck.fee F253.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4232,4240,29,30⟩ State.av251 162669088 := PieceCheck.cutT 2 (by decide) 59 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4232,4240,29,30⟩ State.av243 158407773 := PieceCheck.fee F251.valid n0550
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,29,30⟩ State.av243 158407773 := PieceCheck.cutY 2 (by decide) 4232 n0535 n0549
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,29,30⟩ State.av242 153657946 := PieceCheck.fee F243.valid n0534
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,116,117⟩ State.av257 167795767 := L148.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,116,117⟩ State.av256 166230884 := PieceCheck.fee F257.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,117,118⟩ State.av258 167795767 := L149.paid State.av258
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4240,4248,117,118⟩ State.av256 166230884 := PieceCheck.fee F258.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,58,59⟩ State.av256 166230884 := PieceCheck.cutT 2 (by decide) 117 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,58,59⟩ State.av255 163894720 := PieceCheck.fee F256.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,59,60⟩ State.av259 166582980 := L150.paid State.av259
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,59,60⟩ State.av255 163894720 := PieceCheck.fee F259.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4240,4248,29,30⟩ State.av255 163894720 := PieceCheck.cutT 2 (by decide) 59 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4240,4248,29,30⟩ State.av254 159942275 := PieceCheck.fee F255.valid n0558
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,16992,17024,116,117⟩ State.av263 166808918 := L151.paid State.av263
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,16992,17024,116,117⟩ State.av262 166369684 := PieceCheck.fee F263.valid n0575
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,16992,17024,117,118⟩ State.av262 166369684 := L152.paid State.av262
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,16976,16992,17024,58,59⟩ State.av262 166369684 := PieceCheck.cutT 2 (by decide) 117 n0574 n0576
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,128,16976,16992,16992,17024,58,59⟩ State.av264 167798925 := L153.paid State.av264
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨10240,128,16976,16992,16992,17024,58,59⟩ State.av262 166369684 := PieceCheck.fee F264.valid n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,58,59⟩ State.av262 166369684 := PieceCheck.cutX 2 (by decide) 16976 n0573 n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8496,8512,58,59⟩ State.av261 165949161 := PieceCheck.fee F262.valid n0572
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17008,16992,17024,116,117⟩ State.av267 169361733 := L154.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17008,16992,17024,116,117⟩ State.av266 168598488 := PieceCheck.fee F267.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17008,16992,17024,117,118⟩ State.av268 168859142 := L155.paid State.av268
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨10240,256,16992,17008,16992,17024,117,118⟩ State.av266 168598488 := PieceCheck.fee F268.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,128,16992,17008,16992,17024,58,59⟩ State.av266 168598488 := PieceCheck.cutT 2 (by decide) 117 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,128,16992,17008,16992,17024,58,59⟩ State.av265 168389447 := PieceCheck.fee F266.valid n0582
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨10240,128,17008,17024,16992,17024,58,59⟩ State.av269 170052072 := L156.paid State.av269
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨10240,128,17008,17024,16992,17024,58,59⟩ State.av265 168389447 := PieceCheck.fee F269.valid n0588
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,58,59⟩ State.av265 168389447 := PieceCheck.cutX 2 (by decide) 17008 n0581 n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8496,8512,58,59⟩ State.av261 165949161 := PieceCheck.fee F265.valid n0580
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,58,59⟩ State.av261 165949161 := PieceCheck.cutX 2 (by decide) 8496 n0571 n0579
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,58,59⟩ State.av260 162345509 := PieceCheck.fee F261.valid n0570
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8496,8512,118,119⟩ State.av271 166492792 := L157.paid State.av271
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨5120,512,8496,8512,8496,8512,236,237⟩ State.av273 169431546 := L158.paid State.av273
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,512,8496,8512,8496,8512,236,237⟩ State.av272 168668301 := PieceCheck.fee F273.valid n0597
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨5120,512,8496,8512,8496,8512,237,238⟩ State.av272 168668301 := L159.paid State.av272
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,118,119⟩ State.av272 168668301 := PieceCheck.cutT 2 (by decide) 237 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8496,8512,118,119⟩ State.av271 166492792 := PieceCheck.fee F272.valid n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,118,119⟩ State.av271 166492792 := PieceCheck.cutX 2 (by decide) 8496 n0593 n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,118,119⟩ State.av270 163972323 := PieceCheck.fee F271.valid n0592
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,119,120⟩ State.av274 168560107 := L160.paid State.av274
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,119,120⟩ State.av270 163972323 := PieceCheck.fee F274.valid n0600
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,59,60⟩ State.av270 163972323 := PieceCheck.cutT 2 (by decide) 119 n0591 n0599
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,59,60⟩ State.av260 162345509 := PieceCheck.fee F270.valid n0590
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4248,4256,29,30⟩ State.av260 162345509 := PieceCheck.cutT 2 (by decide) 59 n0569 n0589
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4248,4256,29,30⟩ State.av254 159942275 := PieceCheck.fee F260.valid n0568
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,29,30⟩ State.av254 159942275 := PieceCheck.cutY 2 (by decide) 4248 n0557 n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,29,30⟩ State.av242 153657946 := PieceCheck.fee F254.valid n0556
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1056,1064,29,30⟩ State.av242 153657946 := PieceCheck.cutY 2 (by decide) 2120 n0533 n0555
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1056,1064,29,30⟩ State.av241 153571962 := PieceCheck.fee F242.valid n0532
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4256,4272,58,59⟩ State.av276 167665758 := L161.paid State.av276
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,58,59⟩ State.av277 170104309 := L162.paid State.av277
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,58,59⟩ State.av276 167665758 := PieceCheck.fee F277.valid n0608
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2128,2136,58,59⟩ State.av276 167665758 := PieceCheck.cutX 2 (by decide) 4248 n0606 n0607
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2128,2136,58,59⟩ State.av275 164000924 := PieceCheck.fee F276.valid n0605
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,118,119⟩ State.av281 167484757 := L163.paid State.av281
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,118,119⟩ State.av280 166646480 := PieceCheck.fee F281.valid n0616
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,119,120⟩ State.av282 167179492 := L164.paid State.av282
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,119,120⟩ State.av280 166646480 := PieceCheck.fee F282.valid n0618
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,59,60⟩ State.av280 166646480 := PieceCheck.cutT 2 (by decide) 119 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,59,60⟩ State.av279 166444967 := PieceCheck.fee F280.valid n0614
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,118,119⟩ State.av284 170137269 := L165.paid State.av284
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,118,119⟩ State.av283 168838804 := PieceCheck.fee F284.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,119,120⟩ State.av285 169602049 := L166.paid State.av285
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,119,120⟩ State.av283 168838804 := PieceCheck.fee F285.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8512,8528,59,60⟩ State.av283 168838804 := PieceCheck.cutT 2 (by decide) 119 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8512,8528,59,60⟩ State.av279 166444967 := PieceCheck.fee F283.valid n0620
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,59,60⟩ State.av279 166444967 := PieceCheck.cutX 2 (by decide) 8496 n0613 n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,59,60⟩ State.av278 166358983 := PieceCheck.fee F279.valid n0612
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,59,60⟩ State.av286 169235995 := L167.paid State.av286
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,59,60⟩ State.av278 166358983 := PieceCheck.fee F286.valid n0626
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2128,2136,59,60⟩ State.av278 166358983 := PieceCheck.cutY 2 (by decide) 4264 n0611 n0625
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2128,2136,59,60⟩ State.av275 164000924 := PieceCheck.fee F278.valid n0610
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2128,2136,29,30⟩ State.av275 164000924 := PieceCheck.cutT 2 (by decide) 59 n0604 n0609
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,29,30⟩ State.av287 168453367 := L168.paid State.av287
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,29,30⟩ State.av275 164000924 := PieceCheck.fee F287.valid n0628
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,29,30⟩ State.av275 164000924 := PieceCheck.cutY 2 (by decide) 2136 n0603 n0627
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,29,30⟩ State.av241 153571962 := PieceCheck.fee F275.valid n0602
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,530,532,528,536,29,30⟩ State.av241 153571962 := PieceCheck.cutY 2 (by decide) 1064 n0531 n0601
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,530,532,528,536,29,30⟩ State.av197 147254305 := PieceCheck.fee F241.valid n0530
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,29,30⟩ State.av197 147254305 := PieceCheck.cutX 2 (by decide) 530 n0435 n0529
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,264,268,29,30⟩ State.av111 141407952 := PieceCheck.fee F197.valid n0434
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,14,15⟩ State.av111 141407952 := PieceCheck.cutT 2 (by decide) 29 n0253 n0433
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,14,15⟩ State.av110 137172636 := PieceCheck.fee F111.valid n0252
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,56,57⟩ State.av292 164389233 := L169.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,56,57⟩ State.av291 163034123 := PieceCheck.fee F292.valid n0639
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,57,58⟩ State.av293 164883321 := L170.paid State.av293
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,57,58⟩ State.av291 163034123 := PieceCheck.fee F293.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2112,2120,28,29⟩ State.av291 163034123 := PieceCheck.cutT 2 (by decide) 57 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2112,2120,28,29⟩ State.av290 160067135 := PieceCheck.fee F291.valid n0637
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2112,2120,28,29⟩ State.av294 162042082 := L171.paid State.av294
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2112,2120,28,29⟩ State.av290 160067135 := PieceCheck.fee F294.valid n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,28,29⟩ State.av290 160067135 := PieceCheck.cutX 2 (by decide) 2136 n0636 n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,28,29⟩ State.av289 154145553 := PieceCheck.fee F290.valid n0635
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,58,59⟩ State.av297 164951911 := L172.paid State.av297
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,58,59⟩ State.av296 162612368 := PieceCheck.fee F297.valid n0649
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2112,2120,118,119⟩ State.av299 164718949 := L173.paid State.av299
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2112,2120,118,119⟩ State.av298 163728942 := PieceCheck.fee F299.valid n0653
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2112,2120,119,120⟩ State.av300 164614588 := L174.paid State.av300
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2112,2120,119,120⟩ State.av298 163728942 := PieceCheck.fee F300.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,59,60⟩ State.av298 163728942 := PieceCheck.cutT 2 (by decide) 119 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,59,60⟩ State.av296 162612368 := PieceCheck.fee F298.valid n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2112,2120,29,30⟩ State.av296 162612368 := PieceCheck.cutT 2 (by decide) 59 n0648 n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2112,2120,29,30⟩ State.av295 159165141 := PieceCheck.fee F296.valid n0647
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2112,2120,29,30⟩ State.av301 162699230 := L175.paid State.av301
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2112,2120,29,30⟩ State.av295 159165141 := PieceCheck.fee F301.valid n0657
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,29,30⟩ State.av295 159165141 := PieceCheck.cutX 2 (by decide) 2136 n0646 n0656
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,29,30⟩ State.av289 154145553 := PieceCheck.fee F295.valid n0645
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1056,1060,14,15⟩ State.av289 154145553 := PieceCheck.cutT 2 (by decide) 29 n0634 n0644
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1056,1060,14,15⟩ State.av288 150106678 := PieceCheck.fee F289.valid n0633
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,112,113⟩ State.av304 167492081 := L176.paid State.av304
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,113,114⟩ State.av305 167818135 := L177.paid State.av305
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,113,114⟩ State.av304 167492081 := PieceCheck.fee F305.valid n0666
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,56,57⟩ State.av304 167492081 := PieceCheck.cutT 2 (by decide) 113 n0664 n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,56,57⟩ State.av303 159930528 := PieceCheck.fee F304.valid n0663
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,114,115⟩ State.av307 168651174 := L178.paid State.av307
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,114,115⟩ State.av306 166336401 := PieceCheck.fee F307.valid n0670
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2120,2128,115,116⟩ State.av309 169390937 := L179.paid State.av309
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨1280,256,2128,2136,2120,2128,115,116⟩ State.av308 168280762 := PieceCheck.fee F309.valid n0674
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,256,2136,2144,2120,2128,115,116⟩ State.av308 168280762 := L180.paid State.av308
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,115,116⟩ State.av308 168280762 := PieceCheck.cutX 2 (by decide) 2136 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1072,1060,1064,115,116⟩ State.av306 166336401 := PieceCheck.fee F308.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,57,58⟩ State.av306 166336401 := PieceCheck.cutT 2 (by decide) 115 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,57,58⟩ State.av303 159930528 := PieceCheck.fee F306.valid n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,28,29⟩ State.av303 159930528 := PieceCheck.cutT 2 (by decide) 57 n0662 n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,28,29⟩ State.av302 156046676 := PieceCheck.fee F303.valid n0661
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4240,4248,29,30⟩ State.av312 167806983 := L181.paid State.av312
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4240,4248,29,30⟩ State.av311 163150338 := PieceCheck.fee F312.valid n0681
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4240,4248,29,30⟩ State.av313 165256091 := L182.paid State.av313
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4240,4248,29,30⟩ State.av311 163150338 := PieceCheck.fee F313.valid n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2120,2124,29,30⟩ State.av311 163150338 := PieceCheck.cutX 2 (by decide) 4272 n0680 n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2120,2124,29,30⟩ State.av310 159197893 := PieceCheck.fee F311.valid n0679
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4248,4256,116,117⟩ State.av317 170097384 := L183.paid State.av317
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4248,4256,116,117⟩ State.av316 168694863 := PieceCheck.fee F317.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4248,4256,117,118⟩ State.av318 169993854 := L184.paid State.av318
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4248,4256,117,118⟩ State.av316 168694863 := PieceCheck.fee F318.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,58,59⟩ State.av316 168694863 := PieceCheck.cutT 2 (by decide) 117 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,58,59⟩ State.av315 167112306 := PieceCheck.fee F316.valid n0689
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,128,17024,17056,16992,17008,59,60⟩ State.av319 169093397 := L185.paid State.av319
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,128,17024,17056,17008,17024,59,60⟩ State.av320 169856642 := L186.paid State.av320
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,128,17024,17056,17008,17024,59,60⟩ State.av319 169093397 := PieceCheck.fee F320.valid n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8496,8512,59,60⟩ State.av319 169093397 := PieceCheck.cutY 2 (by decide) 17008 n0697 n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8496,8512,59,60⟩ State.av319 169093397 := L187.paid State.av319
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,59,60⟩ State.av319 169093397 := PieceCheck.cutX 2 (by decide) 8528 n0696 n0700
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,59,60⟩ State.av315 167112306 := PieceCheck.fee F319.valid n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4248,4256,29,30⟩ State.av315 167112306 := PieceCheck.cutT 2 (by decide) 59 n0688 n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4248,4256,29,30⟩ State.av314 165874482 := PieceCheck.fee F315.valid n0687
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4248,4256,29,30⟩ State.av321 167849429 := L188.paid State.av321
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4248,4256,29,30⟩ State.av314 165874482 := PieceCheck.fee F321.valid n0702
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2124,2128,29,30⟩ State.av314 165874482 := PieceCheck.cutX 2 (by decide) 4272 n0686 n0701
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2124,2128,29,30⟩ State.av310 159197893 := PieceCheck.fee F314.valid n0685
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,29,30⟩ State.av310 159197893 := PieceCheck.cutY 2 (by decide) 2124 n0678 n0684
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,29,30⟩ State.av302 156046676 := PieceCheck.fee F310.valid n0677
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1060,1064,14,15⟩ State.av302 156046676 := PieceCheck.cutT 2 (by decide) 29 n0660 n0676
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1060,1064,14,15⟩ State.av288 150106678 := PieceCheck.fee F302.valid n0659
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,528,532,14,15⟩ State.av288 150106678 := PieceCheck.cutY 2 (by decide) 1060 n0632 n0658
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,28,29⟩ State.av324 169133460 := L189.paid State.av324
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,28,29⟩ State.av323 167814744 := PieceCheck.fee F324.valid n0708
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,28,29⟩ State.av323 167814744 := L190.paid State.av323
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,28,29⟩ State.av323 167814744 := PieceCheck.cutX 2 (by decide) 1068 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,28,29⟩ State.av322 163171067 := PieceCheck.fee F323.valid n0706
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,58,59⟩ State.av327 170776086 := L191.paid State.av327
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,58,59⟩ State.av326 168483889 := PieceCheck.fee F327.valid n0715
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1068,1064,1072,118,119⟩ State.av329 171042853 := L192.paid State.av329
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1068,1064,1072,118,119⟩ State.av328 169863780 := PieceCheck.fee F329.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1068,1064,1072,119,120⟩ State.av330 171463376 := L193.paid State.av330
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,256,1064,1068,1064,1072,119,120⟩ State.av328 169863780 := PieceCheck.fee F330.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,59,60⟩ State.av328 169863780 := PieceCheck.cutT 2 (by decide) 119 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,59,60⟩ State.av326 168483889 := PieceCheck.fee F328.valid n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,29,30⟩ State.av326 168483889 := PieceCheck.cutT 2 (by decide) 59 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,29,30⟩ State.av325 167160061 := PieceCheck.fee F326.valid n0713
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,29,30⟩ State.av331 169794604 := L194.paid State.av331
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,29,30⟩ State.av325 167160061 := PieceCheck.fee F331.valid n0723
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,29,30⟩ State.av325 167160061 := PieceCheck.cutX 2 (by decide) 1068 n0712 n0722
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,29,30⟩ State.av322 163171067 := PieceCheck.fee F325.valid n0711
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,14,15⟩ State.av322 163171067 := PieceCheck.cutT 2 (by decide) 29 n0705 n0710
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,14,15⟩ State.av288 150106678 := PieceCheck.fee F322.valid n0704
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,14,15⟩ State.av288 150106678 := PieceCheck.cutY 2 (by decide) 532 n0631 n0703
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,14,15⟩ State.av110 137172636 := PieceCheck.fee F288.valid n0630
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,14,15⟩ State.av110 137172636 := PieceCheck.cutX 2 (by decide) 266 n0251 n0629
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,14,15⟩ State.av109 125662877 := PieceCheck.fee F110.valid n0250
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,120,121⟩ State.av339 157370735 := L195.paid State.av339
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,120,121⟩ State.av338 156484182 := PieceCheck.fee F339.valid n0739
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,121,122⟩ State.av338 156484182 := L196.paid State.av338
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,60,61⟩ State.av338 156484182 := PieceCheck.cutT 2 (by decide) 121 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,60,61⟩ State.av337 155686800 := PieceCheck.fee F338.valid n0737
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4240,4256,60,61⟩ State.av340 159179090 := L197.paid State.av340
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,60,61⟩ State.av341 161740845 := L198.paid State.av341
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4240,4256,60,61⟩ State.av340 159179090 := PieceCheck.fee F341.valid n0745
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,60,61⟩ State.av340 159179090 := PieceCheck.cutX 2 (by decide) 4232 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,60,61⟩ State.av337 155686800 := PieceCheck.fee F340.valid n0742
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,60,61⟩ State.av337 155686800 := PieceCheck.cutY 2 (by decide) 2120 n0736 n0741
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,60,61⟩ State.av336 147394620 := PieceCheck.fee F337.valid n0735
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,61,62⟩ State.av342 155602863 := L199.paid State.av342
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,122,123⟩ State.av344 160000134 := L200.paid State.av344
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,122,123⟩ State.av343 158304432 := PieceCheck.fee F344.valid n0752
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,123,124⟩ State.av345 159441110 := L201.paid State.av345
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,123,124⟩ State.av343 158304432 := PieceCheck.fee F345.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,61,62⟩ State.av343 158304432 := PieceCheck.cutT 2 (by decide) 123 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,61,62⟩ State.av342 155602863 := PieceCheck.fee F343.valid n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,61,62⟩ State.av342 155602863 := PieceCheck.cutY 2 (by decide) 2120 n0748 n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1056,1064,61,62⟩ State.av336 147394620 := PieceCheck.fee F342.valid n0747
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1056,1064,30,31⟩ State.av336 147394620 := PieceCheck.cutT 2 (by decide) 61 n0734 n0746
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1056,1064,30,31⟩ State.av335 145470561 := PieceCheck.fee F336.valid n0733
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,120,121⟩ State.av349 160190909 := L202.paid State.av349
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,120,121⟩ State.av348 158892904 := PieceCheck.fee F349.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,121,122⟩ State.av350 159268746 := L203.paid State.av350
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4224,4232,121,122⟩ State.av348 158892904 := PieceCheck.fee F350.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,60,61⟩ State.av348 158892904 := PieceCheck.cutT 2 (by decide) 121 n0762 n0764
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,60,61⟩ State.av351 162360508 := L204.paid State.av351
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,60,61⟩ State.av348 158892904 := PieceCheck.fee F351.valid n0767
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,60,61⟩ State.av348 158892904 := PieceCheck.cutY 2 (by decide) 4232 n0761 n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,60,61⟩ State.av347 155837284 := PieceCheck.fee F348.valid n0760
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,61,62⟩ State.av353 158425542 := L205.paid State.av353
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4224,4232,61,62⟩ State.av352 157331233 := PieceCheck.fee F353.valid n0771
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,61,62⟩ State.av354 160939175 := L206.paid State.av354
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4232,4240,61,62⟩ State.av352 157331233 := PieceCheck.fee F354.valid n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,61,62⟩ State.av352 157331233 := PieceCheck.cutY 2 (by decide) 4232 n0770 n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,61,62⟩ State.av347 155837284 := PieceCheck.fee F352.valid n0769
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,30,31⟩ State.av347 155837284 := PieceCheck.cutT 2 (by decide) 61 n0759 n0768
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,30,31⟩ State.av346 154565255 := PieceCheck.fee F347.valid n0758
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,60,61⟩ State.av357 164989628 := L207.paid State.av357
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4240,4248,60,61⟩ State.av356 164192246 := PieceCheck.fee F357.valid n0779
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,120,121⟩ State.av359 167301590 := L208.paid State.av359
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,120,121⟩ State.av358 166478192 := PieceCheck.fee F359.valid n0783
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4248,4256,121,122⟩ State.av358 166478192 := L209.paid State.av358
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,60,61⟩ State.av358 166478192 := PieceCheck.cutT 2 (by decide) 121 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4248,4256,60,61⟩ State.av356 164192246 := PieceCheck.fee F358.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,60,61⟩ State.av356 164192246 := PieceCheck.cutY 2 (by decide) 4248 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,60,61⟩ State.av355 161146356 := PieceCheck.fee F356.valid n0777
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4240,4256,61,62⟩ State.av360 163490997 := L210.paid State.av360
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,61,62⟩ State.av361 165629182 := L211.paid State.av361
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,61,62⟩ State.av360 163490997 := PieceCheck.fee F361.valid n0789
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,61,62⟩ State.av360 163490997 := PieceCheck.cutX 2 (by decide) 4248 n0787 n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,61,62⟩ State.av355 161146356 := PieceCheck.fee F360.valid n0786
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,30,31⟩ State.av355 161146356 := PieceCheck.cutT 2 (by decide) 61 n0776 n0785
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,30,31⟩ State.av346 154565255 := PieceCheck.fee F355.valid n0775
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1056,1064,30,31⟩ State.av346 154565255 := PieceCheck.cutY 2 (by decide) 2120 n0757 n0774
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1056,1064,30,31⟩ State.av335 145470561 := PieceCheck.fee F346.valid n0756
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,528,532,30,31⟩ State.av335 145470561 := PieceCheck.cutX 2 (by decide) 1060 n0732 n0755
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,528,532,30,31⟩ State.av334 139040233 := PieceCheck.fee F335.valid n0731
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,62,63⟩ State.av365 153472736 := L212.paid State.av365
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,62,63⟩ State.av364 144613582 := PieceCheck.fee F365.valid n0797
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,126,127⟩ State.av367 152612812 := L213.paid State.av367
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,126,127⟩ State.av366 149478808 := PieceCheck.fee F367.valid n0801
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,127,128⟩ State.av368 151272565 := L214.paid State.av368
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2112,2120,127,128⟩ State.av366 149478808 := PieceCheck.fee F368.valid n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,63,64⟩ State.av366 149478808 := PieceCheck.cutT 2 (by decide) 127 n0800 n0802
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2112,2120,63,64⟩ State.av364 144613582 := PieceCheck.fee F366.valid n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,31,32⟩ State.av364 144613582 := PieceCheck.cutT 2 (by decide) 63 n0796 n0798
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2112,2120,31,32⟩ State.av363 143386703 := PieceCheck.fee F364.valid n0795
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4224,4240,62,63⟩ State.av370 156684426 := L215.paid State.av370
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4224,4240,62,63⟩ State.av371 159404557 := L216.paid State.av371
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4224,4240,62,63⟩ State.av370 156684426 := PieceCheck.fee F371.valid n0810
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,62,63⟩ State.av370 156684426 := PieceCheck.cutX 2 (by decide) 4248 n0808 n0809
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,62,63⟩ State.av369 151831559 := PieceCheck.fee F370.valid n0807
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4224,4240,63,64⟩ State.av372 155169394 := L217.paid State.av372
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4224,4240,63,64⟩ State.av373 158330032 := L218.paid State.av373
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4224,4240,63,64⟩ State.av372 155169394 := PieceCheck.fee F373.valid n0815
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,63,64⟩ State.av372 155169394 := PieceCheck.cutX 2 (by decide) 4248 n0813 n0814
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2112,2120,63,64⟩ State.av369 151831559 := PieceCheck.fee F372.valid n0812
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,31,32⟩ State.av369 151831559 := PieceCheck.cutT 2 (by decide) 63 n0806 n0811
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2112,2120,31,32⟩ State.av363 143386703 := PieceCheck.fee F369.valid n0805
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1056,1060,31,32⟩ State.av363 143386703 := PieceCheck.cutX 2 (by decide) 2120 n0794 n0804
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1056,1060,31,32⟩ State.av362 142944100 := PieceCheck.fee F363.valid n0793
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,124,125⟩ State.av377 158915916 := L219.paid State.av377
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,124,125⟩ State.av376 156489059 := PieceCheck.fee F377.valid n0823
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,125,126⟩ State.av378 158300808 := L220.paid State.av378
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,125,126⟩ State.av376 156489059 := PieceCheck.fee F378.valid n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,62,63⟩ State.av376 156489059 := PieceCheck.cutT 2 (by decide) 125 n0822 n0824
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,62,63⟩ State.av375 153650977 := PieceCheck.fee F376.valid n0821
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,126,127⟩ State.av380 157244279 := L221.paid State.av380
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,126,127⟩ State.av379 156049709 := PieceCheck.fee F380.valid n0829
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,127,128⟩ State.av381 156581342 := L222.paid State.av381
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨1280,256,2112,2120,2120,2128,127,128⟩ State.av379 156049709 := PieceCheck.fee F381.valid n0831
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,63,64⟩ State.av379 156049709 := PieceCheck.cutT 2 (by decide) 127 n0828 n0830
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2120,2128,63,64⟩ State.av375 153650977 := PieceCheck.fee F379.valid n0827
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,31,32⟩ State.av375 153650977 := PieceCheck.cutT 2 (by decide) 63 n0820 n0826
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2120,2128,31,32⟩ State.av374 153508061 := PieceCheck.fee F375.valid n0819
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4240,4256,62,63⟩ State.av383 162132636 := L223.paid State.av383
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,62,63⟩ State.av384 164182331 := L224.paid State.av384
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,62,63⟩ State.av383 162132636 := PieceCheck.fee F384.valid n0838
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,62,63⟩ State.av383 162132636 := PieceCheck.cutX 2 (by decide) 4248 n0836 n0837
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,62,63⟩ State.av382 159390047 := PieceCheck.fee F383.valid n0835
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4240,4256,63,64⟩ State.av385 162233411 := L225.paid State.av385
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,63,64⟩ State.av386 162749591 := L226.paid State.av386
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4240,4256,63,64⟩ State.av385 162233411 := PieceCheck.fee F386.valid n0843
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,63,64⟩ State.av385 162233411 := PieceCheck.cutX 2 (by decide) 4248 n0841 n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2120,2128,63,64⟩ State.av382 159390047 := PieceCheck.fee F385.valid n0840
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,31,32⟩ State.av382 159390047 := PieceCheck.cutT 2 (by decide) 63 n0834 n0839
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2120,2128,31,32⟩ State.av374 153508061 := PieceCheck.fee F382.valid n0833
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1060,1064,31,32⟩ State.av374 153508061 := PieceCheck.cutX 2 (by decide) 2120 n0818 n0832
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1060,1064,31,32⟩ State.av362 142944100 := PieceCheck.fee F374.valid n0817
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,528,532,31,32⟩ State.av362 142944100 := PieceCheck.cutY 2 (by decide) 1060 n0792 n0816
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,528,532,31,32⟩ State.av334 139040233 := PieceCheck.fee F362.valid n0791
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,528,532,15,16⟩ State.av334 139040233 := PieceCheck.cutT 2 (by decide) 31 n0730 n0790
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,528,532,15,16⟩ State.av333 134767568 := PieceCheck.fee F334.valid n0729
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4236,4256,4288,60,61⟩ State.av391 162622814 := L227.paid State.av391
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4236,4256,4288,60,61⟩ State.av390 161209108 := PieceCheck.fee F391.valid n0853
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,128,4236,4240,4256,4288,60,61⟩ State.av392 164113620 := L228.paid State.av392
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,4236,4240,4256,4288,60,61⟩ State.av390 161209108 := PieceCheck.fee F392.valid n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1064,1072,60,61⟩ State.av390 161209108 := PieceCheck.cutX 4 (by decide) 4236 n0852 n0854
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1064,1072,60,61⟩ State.av389 157178169 := PieceCheck.fee F390.valid n0851
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,61,62⟩ State.av394 160999726 := L229.paid State.av394
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4256,4272,122,123⟩ State.av396 163778297 := L230.paid State.av396
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4256,4272,122,123⟩ State.av395 163299050 := PieceCheck.fee F396.valid n0864
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,256,4232,4240,4256,4272,123,124⟩ State.av395 163299050 := L231.paid State.av395
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4256,4272,61,62⟩ State.av395 163299050 := PieceCheck.cutT 2 (by decide) 123 n0863 n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4256,4272,61,62⟩ State.av394 160999726 := PieceCheck.fee F395.valid n0862
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2128,2136,61,62⟩ State.av394 160999726 := PieceCheck.cutX 2 (by decide) 4232 n0860 n0861
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2128,2136,61,62⟩ State.av393 160456295 := PieceCheck.fee F394.valid n0859
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2136,2144,61,62⟩ State.av397 162764293 := L232.paid State.av397
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2120,2136,2144,61,62⟩ State.av393 160456295 := PieceCheck.fee F397.valid n0867
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1064,1072,61,62⟩ State.av393 160456295 := PieceCheck.cutY 2 (by decide) 2136 n0858 n0866
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1064,1072,61,62⟩ State.av389 157178169 := PieceCheck.fee F393.valid n0857
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,30,31⟩ State.av389 157178169 := PieceCheck.cutT 2 (by decide) 61 n0850 n0856
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,30,31⟩ State.av388 155936827 := PieceCheck.fee F389.valid n0849
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,17024,17056,120,121⟩ State.av403 166496926 := L233.paid State.av403
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,17024,17056,120,121⟩ State.av402 164932043 := PieceCheck.fee F403.valid n0880
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨10240,256,16960,16976,17024,17056,121,122⟩ State.av402 164932043 := L234.paid State.av402
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,16976,17024,17056,60,61⟩ State.av402 164932043 := PieceCheck.cutT 2 (by decide) 121 n0879 n0881
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨10240,128,16960,16976,17024,17056,60,61⟩ State.av401 164179319 := PieceCheck.fee F402.valid n0878
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨10240,128,16976,16992,17024,17056,60,61⟩ State.av404 166783511 := L235.paid State.av404
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨10240,128,16976,16992,17024,17056,60,61⟩ State.av401 164179319 := PieceCheck.fee F404.valid n0883
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,60,61⟩ State.av401 164179319 := PieceCheck.cutX 2 (by decide) 16976 n0877 n0882
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,60,61⟩ State.av400 161694939 := PieceCheck.fee F401.valid n0876
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,122,123⟩ State.av406 165272567 := L236.paid State.av406
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,122,123⟩ State.av405 164369753 := PieceCheck.fee F406.valid n0887
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨5120,256,8480,8496,8512,8528,123,124⟩ State.av405 164369753 := L237.paid State.av405
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,61,62⟩ State.av405 164369753 := PieceCheck.cutT 2 (by decide) 123 n0886 n0888
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8512,8528,61,62⟩ State.av400 161694939 := PieceCheck.fee F405.valid n0885
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,8512,8528,30,31⟩ State.av400 161694939 := PieceCheck.cutT 2 (by decide) 61 n0875 n0884
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,8512,8528,30,31⟩ State.av399 161608955 := PieceCheck.fee F400.valid n0874
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,8528,8544,30,31⟩ State.av407 166599970 := L238.paid State.av407
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8496,8528,8544,30,31⟩ State.av399 161608955 := PieceCheck.fee F407.valid n0890
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,4256,4272,30,31⟩ State.av399 161608955 := PieceCheck.cutY 2 (by decide) 8528 n0873 n0889
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,4256,4272,30,31⟩ State.av398 161411435 := PieceCheck.fee F399.valid n0872
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨2560,256,4248,4256,4256,4272,120,121⟩ State.av410 169488099 := L239.paid State.av410
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨2560,256,4248,4256,4256,4272,120,121⟩ State.av409 167145534 := PieceCheck.fee F410.valid n0896
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨2560,256,4248,4256,4256,4272,121,122⟩ State.av411 169226609 := L240.paid State.av411
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨2560,256,4248,4256,4256,4272,121,122⟩ State.av409 167145534 := PieceCheck.fee F411.valid n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,60,61⟩ State.av409 167145534 := PieceCheck.cutT 2 (by decide) 121 n0895 n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,60,61⟩ State.av408 163685267 := PieceCheck.fee F409.valid n0894
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,122,123⟩ State.av414 168100316 := L241.paid State.av414
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,122,123⟩ State.av413 167134340 := PieceCheck.fee F414.valid n0904
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨5120,256,8496,8512,8512,8528,123,124⟩ State.av413 167134340 := L242.paid State.av413
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8512,8528,61,62⟩ State.av413 167134340 := PieceCheck.cutT 2 (by decide) 123 n0903 n0905
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8512,8528,61,62⟩ State.av412 166712987 := PieceCheck.fee F413.valid n0902
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8528,8544,61,62⟩ State.av415 168847823 := L243.paid State.av415
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8528,8544,61,62⟩ State.av412 166712987 := PieceCheck.fee F415.valid n0907
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,61,62⟩ State.av412 166712987 := PieceCheck.cutY 2 (by decide) 8528 n0901 n0906
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4256,4272,61,62⟩ State.av408 163685267 := PieceCheck.fee F412.valid n0900
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,4256,4272,30,31⟩ State.av408 163685267 := PieceCheck.cutT 2 (by decide) 61 n0893 n0899
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,4256,4272,30,31⟩ State.av398 161411435 := PieceCheck.fee F408.valid n0892
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2128,2136,30,31⟩ State.av398 161411435 := PieceCheck.cutX 2 (by decide) 4248 n0871 n0891
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2136,2144,60,61⟩ State.av417 168213889 := L244.paid State.av417
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2136,2144,60,61⟩ State.av416 166649006 := PieceCheck.fee F417.valid n0911
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2136,2144,61,62⟩ State.av418 168213889 := L245.paid State.av418
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,128,2120,2128,2136,2144,61,62⟩ State.av416 166649006 := PieceCheck.fee F418.valid n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,30,31⟩ State.av416 166649006 := PieceCheck.cutT 2 (by decide) 61 n0910 n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,30,31⟩ State.av398 161411435 := PieceCheck.fee F416.valid n0909
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,30,31⟩ State.av398 161411435 := PieceCheck.cutY 2 (by decide) 2136 n0870 n0908
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,30,31⟩ State.av388 155936827 := PieceCheck.fee F398.valid n0869
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,30,31⟩ State.av388 155936827 := PieceCheck.cutX 2 (by decide) 1060 n0848 n0868
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,30,31⟩ State.av387 147799142 := PieceCheck.fee F388.valid n0847
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4228,4256,4288,62,63⟩ State.av422 159257362 := L246.paid State.av422
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,128,4228,4232,4256,4288,62,63⟩ State.av423 160670498 := L247.paid State.av423
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨2560,128,4228,4232,4256,4288,62,63⟩ State.av422 159257362 := PieceCheck.fee F423.valid n0924
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2128,2144,62,63⟩ State.av422 159257362 := PieceCheck.cutX 2 (by decide) 4228 n0922 n0923
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2128,2144,62,63⟩ State.av421 155977129 := PieceCheck.fee F422.valid n0921
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,63,64⟩ State.av425 159260696 := L248.paid State.av425
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4256,4272,63,64⟩ State.av424 158346596 := PieceCheck.fee F425.valid n0928
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4272,4288,63,64⟩ State.av426 159943589 := L249.paid State.av426
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨2560,128,4224,4232,4272,4288,63,64⟩ State.av424 158346596 := PieceCheck.fee F426.valid n0930
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2128,2144,63,64⟩ State.av424 158346596 := PieceCheck.cutY 2 (by decide) 4272 n0927 n0929
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨1280,128,2112,2116,2128,2144,63,64⟩ State.av421 155977129 := PieceCheck.fee F424.valid n0926
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2116,2128,2144,31,32⟩ State.av421 155977129 := PieceCheck.cutT 2 (by decide) 63 n0920 n0925
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2116,2128,2144,31,32⟩ State.av420 155786577 := PieceCheck.fee F421.valid n0919
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4236,4256,4288,62,63⟩ State.av428 162437840 := L250.paid State.av428
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,128,4236,4240,4256,4288,62,63⟩ State.av429 163813133 := L251.paid State.av429
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨2560,128,4236,4240,4256,4288,62,63⟩ State.av428 162437840 := PieceCheck.fee F429.valid n0937
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2128,2144,62,63⟩ State.av428 162437840 := PieceCheck.cutX 2 (by decide) 4236 n0935 n0936
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2128,2144,62,63⟩ State.av427 159247519 := PieceCheck.fee F428.valid n0934
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4256,4272,63,64⟩ State.av431 162284501 := L252.paid State.av431
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4256,4272,63,64⟩ State.av430 162050265 := PieceCheck.fee F431.valid n0941
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4272,4288,63,64⟩ State.av432 163109739 := L253.paid State.av432
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨2560,128,4232,4240,4272,4288,63,64⟩ State.av430 162050265 := PieceCheck.fee F432.valid n0943
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2128,2144,63,64⟩ State.av430 162050265 := PieceCheck.cutY 2 (by decide) 4272 n0940 n0942
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨1280,128,2116,2120,2128,2144,63,64⟩ State.av427 159247519 := PieceCheck.fee F430.valid n0939
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨1280,64,2116,2120,2128,2144,31,32⟩ State.av427 159247519 := PieceCheck.cutT 2 (by decide) 63 n0933 n0938
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨1280,64,2116,2120,2128,2144,31,32⟩ State.av420 155786577 := PieceCheck.fee F427.valid n0932
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,31,32⟩ State.av420 155786577 := PieceCheck.cutX 2 (by decide) 2116 n0918 n0931
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1064,1072,31,32⟩ State.av419 151993322 := PieceCheck.fee F420.valid n0917
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4256,4264,124,125⟩ State.av437 166714692 := L254.paid State.av437
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4256,4264,124,125⟩ State.av436 165953648 := PieceCheck.fee F437.valid n0953
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4256,4264,125,126⟩ State.av436 165953648 := L255.paid State.av436
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,62,63⟩ State.av436 165953648 := PieceCheck.cutT 2 (by decide) 125 n0952 n0954
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,62,63⟩ State.av435 162586871 := PieceCheck.fee F436.valid n0951
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,63,64⟩ State.av438 165252210 := L256.paid State.av438
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4256,4264,63,64⟩ State.av435 162586871 := PieceCheck.fee F438.valid n0956
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4256,4264,31,32⟩ State.av435 162586871 := PieceCheck.cutT 2 (by decide) 63 n0950 n0955
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4256,4264,31,32⟩ State.av434 158634426 := PieceCheck.fee F435.valid n0949
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨5120,128,8480,8496,8528,8544,62,63⟩ State.av440 166600641 := L257.paid State.av440
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8528,8544,62,63⟩ State.av441 168537710 := L258.paid State.av441
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨5120,128,8496,8512,8528,8544,62,63⟩ State.av440 166600641 := PieceCheck.fee F441.valid n0963
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,62,63⟩ State.av440 166600641 := PieceCheck.cutX 2 (by decide) 8496 n0961 n0962
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,62,63⟩ State.av439 163619248 := PieceCheck.fee F440.valid n0960
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4264,4272,126,127⟩ State.av443 167588430 := L259.paid State.av443
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4264,4272,126,127⟩ State.av442 166287918 := PieceCheck.fee F443.valid n0967
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4264,4272,127,128⟩ State.av444 167594313 := L260.paid State.av444
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨2560,256,4240,4256,4264,4272,127,128⟩ State.av442 166287918 := PieceCheck.fee F444.valid n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,63,64⟩ State.av442 166287918 := PieceCheck.cutT 2 (by decide) 127 n0966 n0968
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4256,4264,4272,63,64⟩ State.av439 163619248 := PieceCheck.fee F442.valid n0965
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4264,4272,31,32⟩ State.av439 163619248 := PieceCheck.cutT 2 (by decide) 63 n0959 n0964
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4256,4264,4272,31,32⟩ State.av434 158634426 := PieceCheck.fee F439.valid n0958
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2128,2136,31,32⟩ State.av434 158634426 := PieceCheck.cutY 2 (by decide) 4264 n0948 n0957
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2128,2136,31,32⟩ State.av433 158314206 := PieceCheck.fee F434.valid n0947
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4272,4288,62,63⟩ State.av445 165490488 := L261.paid State.av445
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4272,4288,63,64⟩ State.av446 166251532 := L262.paid State.av446
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨2560,128,4240,4248,4272,4288,63,64⟩ State.av445 165490488 := PieceCheck.fee F446.valid n0975
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨2560,64,4240,4248,4272,4288,31,32⟩ State.av445 165490488 := PieceCheck.cutT 2 (by decide) 63 n0973 n0974
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4272,4288,62,63⟩ State.av448 168481883 := L263.paid State.av448
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4272,4288,62,63⟩ State.av447 166917000 := PieceCheck.fee F448.valid n0979
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4272,4288,63,64⟩ State.av449 168481883 := L264.paid State.av449
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨2560,128,4248,4256,4272,4288,63,64⟩ State.av447 166917000 := PieceCheck.fee F449.valid n0981
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,4272,4288,31,32⟩ State.av447 166917000 := PieceCheck.cutT 2 (by decide) 63 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨2560,64,4248,4256,4272,4288,31,32⟩ State.av445 165490488 := PieceCheck.fee F447.valid n0977
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,31,32⟩ State.av445 165490488 := PieceCheck.cutX 2 (by decide) 4248 n0972 n0976
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2136,2144,31,32⟩ State.av433 158314206 := PieceCheck.fee F445.valid n0971
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,31,32⟩ State.av433 158314206 := PieceCheck.cutY 2 (by decide) 2136 n0946 n0970
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1064,1072,31,32⟩ State.av419 151993322 := PieceCheck.fee F433.valid n0945
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,31,32⟩ State.av419 151993322 := PieceCheck.cutX 2 (by decide) 1060 n0916 n0944
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,532,536,31,32⟩ State.av387 147799142 := PieceCheck.fee F419.valid n0915
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,532,536,15,16⟩ State.av387 147799142 := PieceCheck.cutT 2 (by decide) 31 n0846 n0914
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,532,536,15,16⟩ State.av333 134767568 := PieceCheck.fee F387.valid n0845
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,15,16⟩ State.av333 134767568 := PieceCheck.cutY 2 (by decide) 532 n0728 n0844
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,264,268,15,16⟩ State.av332 131879365 := PieceCheck.fee F333.valid n0727
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4224,4232,60,61⟩ State.av455 163414762 := L265.paid State.av455
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,60,61⟩ State.av456 164378092 := L266.paid State.av456
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,60,61⟩ State.av455 163414762 := PieceCheck.fee F456.valid n0996
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,60,61⟩ State.av455 163414762 := PieceCheck.cutY 2 (by decide) 4232 n0994 n0995
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,60,61⟩ State.av454 161352294 := PieceCheck.fee F455.valid n0993
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2112,2120,60,61⟩ State.av457 163146025 := L267.paid State.av457
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2112,2120,60,61⟩ State.av454 161352294 := PieceCheck.fee F457.valid n0998
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,60,61⟩ State.av454 161352294 := PieceCheck.cutX 2 (by decide) 2136 n0992 n0997
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,60,61⟩ State.av453 156608772 := PieceCheck.fee F454.valid n0991
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4264,4224,4240,61,62⟩ State.av460 163379758 := L268.paid State.av460
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4264,4224,4240,61,62⟩ State.av459 161913484 := PieceCheck.fee F460.valid n1004
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨2560,128,4264,4272,4224,4240,61,62⟩ State.av461 164129156 := L269.paid State.av461
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨2560,128,4264,4272,4224,4240,61,62⟩ State.av459 161913484 := PieceCheck.fee F461.valid n1006
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,61,62⟩ State.av459 161913484 := PieceCheck.cutX 2 (by decide) 4264 n1003 n1005
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2112,2120,61,62⟩ State.av458 160822700 := PieceCheck.fee F459.valid n1002
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2112,2120,61,62⟩ State.av462 163798164 := L270.paid State.av462
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2112,2120,61,62⟩ State.av458 160822700 := PieceCheck.fee F462.valid n1008
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,61,62⟩ State.av458 160822700 := PieceCheck.cutX 2 (by decide) 2136 n1001 n1007
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1056,1060,61,62⟩ State.av453 156608772 := PieceCheck.fee F458.valid n1000
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,30,31⟩ State.av453 156608772 := PieceCheck.cutT 2 (by decide) 61 n0990 n0999
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,30,31⟩ State.av452 155336743 := PieceCheck.fee F453.valid n0989
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,60,61⟩ State.av465 169433994 := L271.paid State.av465
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,60,61⟩ State.av464 163678821 := PieceCheck.fee F465.valid n1014
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,61,62⟩ State.av466 169026151 := L272.paid State.av466
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,61,62⟩ State.av464 163678821 := PieceCheck.fee F466.valid n1016
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2120,2128,30,31⟩ State.av464 163678821 := PieceCheck.cutT 2 (by decide) 61 n1013 n1015
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2120,2128,30,31⟩ State.av463 161874715 := PieceCheck.fee F464.valid n1012
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4240,4248,30,31⟩ State.av468 166086497 := L273.paid State.av468
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4240,4248,30,31⟩ State.av467 165289115 := PieceCheck.fee F468.valid n1020
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,60,61⟩ State.av470 168380877 := L274.paid State.av470
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,60,61⟩ State.av469 166587120 := PieceCheck.fee F470.valid n1024
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,61,62⟩ State.av471 168380877 := L275.paid State.av471
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,61,62⟩ State.av469 166587120 := PieceCheck.fee F471.valid n1026
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4248,4256,30,31⟩ State.av469 166587120 := PieceCheck.cutT 2 (by decide) 61 n1023 n1025
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4248,4256,30,31⟩ State.av467 165289115 := PieceCheck.fee F469.valid n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2120,2128,30,31⟩ State.av467 165289115 := PieceCheck.cutY 2 (by decide) 4248 n1019 n1021
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2120,2128,30,31⟩ State.av463 161874715 := PieceCheck.fee F467.valid n1018
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,30,31⟩ State.av463 161874715 := PieceCheck.cutX 2 (by decide) 2136 n1011 n1017
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,30,31⟩ State.av452 155336743 := PieceCheck.fee F463.valid n1010
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,30,31⟩ State.av452 155336743 := PieceCheck.cutY 2 (by decide) 1060 n0988 n1009
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,30,31⟩ State.av451 148718276 := PieceCheck.fee F452.valid n0987
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2112,2116,62,63⟩ State.av475 162482476 := L276.paid State.av475
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2112,2116,62,63⟩ State.av474 159641516 := PieceCheck.fee F475.valid n1034
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2112,2116,63,64⟩ State.av476 162678794 := L277.paid State.av476
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2112,2116,63,64⟩ State.av474 159641516 := PieceCheck.fee F476.valid n1036
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2112,2116,31,32⟩ State.av474 159641516 := PieceCheck.cutT 2 (by decide) 63 n1033 n1035
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2112,2116,31,32⟩ State.av473 154487664 := PieceCheck.fee F474.valid n1032
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,62,63⟩ State.av479 164101612 := L278.paid State.av479
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,62,63⟩ State.av478 161687688 := PieceCheck.fee F479.valid n1042
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4232,4240,62,63⟩ State.av480 164180758 := L279.paid State.av480
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4232,4240,62,63⟩ State.av478 161687688 := PieceCheck.fee F480.valid n1044
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2116,2120,62,63⟩ State.av478 161687688 := PieceCheck.cutX 2 (by decide) 4272 n1041 n1043
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2116,2120,62,63⟩ State.av477 157814355 := PieceCheck.fee F478.valid n1040
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8464,8480,63,64⟩ State.av482 162314016 := L280.paid State.av482
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8464,8480,63,64⟩ State.av483 163447246 := L281.paid State.av483
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8464,8480,63,64⟩ State.av482 162314016 := PieceCheck.fee F483.valid n1051
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,63,64⟩ State.av482 162314016 := PieceCheck.cutX 2 (by decide) 8528 n1049 n1050
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4232,4240,63,64⟩ State.av481 159895022 := PieceCheck.fee F482.valid n1048
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4232,4240,63,64⟩ State.av484 163997678 := L282.paid State.av484
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4232,4240,63,64⟩ State.av481 159895022 := PieceCheck.fee F484.valid n1053
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2116,2120,63,64⟩ State.av481 159895022 := PieceCheck.cutX 2 (by decide) 4272 n1047 n1052
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2116,2120,63,64⟩ State.av477 157814355 := PieceCheck.fee F481.valid n1046
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2116,2120,31,32⟩ State.av477 157814355 := PieceCheck.cutT 2 (by decide) 63 n1039 n1045
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2144,2116,2120,31,32⟩ State.av473 154487664 := PieceCheck.fee F477.valid n1038
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,31,32⟩ State.av473 154487664 := PieceCheck.cutY 2 (by decide) 2116 n1031 n1037
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1056,1060,31,32⟩ State.av472 153173963 := PieceCheck.fee F473.valid n1030
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4240,4248,62,63⟩ State.av488 166472111 := L283.paid State.av488
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4240,4248,62,63⟩ State.av487 163380349 := PieceCheck.fee F488.valid n1061
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4240,4248,62,63⟩ State.av489 166355813 := L284.paid State.av489
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4240,4248,62,63⟩ State.av487 163380349 := PieceCheck.fee F489.valid n1063
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2120,2124,62,63⟩ State.av487 163380349 := PieceCheck.cutX 2 (by decide) 4272 n1060 n1062
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2120,2124,62,63⟩ State.av486 162937746 := PieceCheck.fee F487.valid n1059
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2124,2128,62,63⟩ State.av490 168785699 := L285.paid State.av490
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2144,2124,2128,62,63⟩ State.av486 162937746 := PieceCheck.fee F490.valid n1065
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,62,63⟩ State.av486 162937746 := PieceCheck.cutY 2 (by decide) 2124 n1058 n1064
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,62,63⟩ State.av485 159847192 := PieceCheck.fee F486.valid n1057
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4240,4248,63,64⟩ State.av493 165707534 := L286.paid State.av493
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4240,4248,63,64⟩ State.av492 164836436 := PieceCheck.fee F493.valid n1071
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,63,64⟩ State.av494 167941173 := L287.paid State.av494
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4248,4256,63,64⟩ State.av492 164836436 := PieceCheck.fee F494.valid n1073
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,63,64⟩ State.av492 164836436 := PieceCheck.cutY 2 (by decide) 4248 n1070 n1072
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2120,2128,63,64⟩ State.av491 162250016 := PieceCheck.fee F492.valid n1069
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4240,4248,63,64⟩ State.av495 166759489 := L288.paid State.av495
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,63,64⟩ State.av496 168496728 := L289.paid State.av496
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4248,4256,63,64⟩ State.av495 166759489 := PieceCheck.fee F496.valid n1078
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2120,2128,63,64⟩ State.av495 166759489 := PieceCheck.cutY 2 (by decide) 4248 n1076 n1077
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2120,2128,63,64⟩ State.av491 162250016 := PieceCheck.fee F495.valid n1075
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,63,64⟩ State.av491 162250016 := PieceCheck.cutX 2 (by decide) 2136 n1068 n1074
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1072,1060,1064,63,64⟩ State.av485 159847192 := PieceCheck.fee F491.valid n1067
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,31,32⟩ State.av485 159847192 := PieceCheck.cutT 2 (by decide) 63 n1056 n1066
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1060,1064,31,32⟩ State.av472 153173963 := PieceCheck.fee F485.valid n1055
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,31,32⟩ State.av472 153173963 := PieceCheck.cutY 2 (by decide) 1060 n1029 n1054
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,528,532,31,32⟩ State.av451 148718276 := PieceCheck.fee F472.valid n1028
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,528,532,15,16⟩ State.av451 148718276 := PieceCheck.cutT 2 (by decide) 31 n0986 n1027
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,528,532,15,16⟩ State.av450 144238015 := PieceCheck.fee F451.valid n0985
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨5120,256,8512,8520,8512,8544,120,121⟩ State.av503 170742747 := L290.paid State.av503
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨5120,256,8512,8520,8512,8544,120,121⟩ State.av502 170602133 := PieceCheck.fee F503.valid n1093
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨5120,256,8512,8520,8512,8544,121,122⟩ State.av502 170602133 := L291.paid State.av502
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8520,8512,8544,60,61⟩ State.av502 170602133 := PieceCheck.cutT 2 (by decide) 121 n1092 n1094
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8520,8512,8544,60,61⟩ State.av501 170488481 := PieceCheck.fee F502.valid n1091
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨5120,256,8520,8528,8512,8544,120,121⟩ State.av505 171743587 := L292.paid State.av505
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨5120,256,8520,8528,8512,8544,120,121⟩ State.av504 170564514 := PieceCheck.fee F505.valid n1098
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨5120,256,8520,8528,8512,8544,121,122⟩ State.av506 171743587 := L293.paid State.av506
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨5120,256,8520,8528,8512,8544,121,122⟩ State.av504 170564514 := PieceCheck.fee F506.valid n1100
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨5120,128,8520,8528,8512,8544,60,61⟩ State.av504 170564514 := PieceCheck.cutT 2 (by decide) 121 n1097 n1099
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨5120,128,8520,8528,8512,8544,60,61⟩ State.av501 170488481 := PieceCheck.fee F504.valid n1096
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4264,4256,4272,60,61⟩ State.av501 170488481 := PieceCheck.cutX 2 (by decide) 8520 n1090 n1095
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4264,4256,4272,60,61⟩ State.av500 169157982 := PieceCheck.fee F501.valid n1089
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨2560,256,4264,4272,4256,4272,120,121⟩ State.av508 171792525 := L294.paid State.av508
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨2560,256,4264,4272,4256,4272,120,121⟩ State.av507 170560503 := PieceCheck.fee F508.valid n1104
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,256,4264,4272,4256,4272,121,122⟩ State.av509 172555770 := L295.paid State.av509
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,256,4264,4272,4256,4272,121,122⟩ State.av507 170560503 := PieceCheck.fee F509.valid n1106
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨2560,128,4264,4272,4256,4272,60,61⟩ State.av507 170560503 := PieceCheck.cutT 2 (by decide) 121 n1103 n1105
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨2560,128,4264,4272,4256,4272,60,61⟩ State.av500 169157982 := PieceCheck.fee F507.valid n1102
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2128,2136,60,61⟩ State.av500 169157982 := PieceCheck.cutX 2 (by decide) 4264 n1088 n1101
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2136,2144,60,61⟩ State.av510 171569077 := L296.paid State.av510
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2136,2144,60,61⟩ State.av500 169157982 := PieceCheck.fee F510.valid n1108
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,60,61⟩ State.av500 169157982 := PieceCheck.cutY 2 (by decide) 2136 n1087 n1107
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,60,61⟩ State.av499 166241215 := PieceCheck.fee F500.valid n1086
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨20480,128,34048,34176,34048,34104,61,62⟩ State.av514 171700800 := L297.paid State.av514
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨20480,128,34048,34176,34048,34104,61,62⟩ State.av513 169505624 := PieceCheck.fee F514.valid n1116
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨20480,256,34048,34176,34104,34112,122,123⟩ State.av516 171476702 := L298.paid State.av516
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨20480,256,34048,34176,34104,34112,122,123⟩ State.av515 171170472 := PieceCheck.fee F516.valid n1120
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨20480,256,34048,34176,34104,34112,123,124⟩ State.av517 172476867 := L299.paid State.av517
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨20480,256,34048,34176,34104,34112,123,124⟩ State.av515 171170472 := PieceCheck.fee F517.valid n1122
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨20480,128,34048,34176,34104,34112,61,62⟩ State.av515 171170472 := PieceCheck.cutT 2 (by decide) 123 n1119 n1121
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨20480,128,34048,34176,34104,34112,61,62⟩ State.av513 169505624 := PieceCheck.fee F515.valid n1118
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,61,62⟩ State.av513 169505624 := PieceCheck.cutY 8 (by decide) 34104 n1115 n1117
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,61,62⟩ State.av512 169084271 := PieceCheck.fee F513.valid n1114
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8528,8544,61,62⟩ State.av519 171486841 := L300.paid State.av519
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8528,8544,61,62⟩ State.av518 170734117 := PieceCheck.fee F519.valid n1126
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8528,8544,61,62⟩ State.av520 173145212 := L301.paid State.av520
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8528,8544,61,62⟩ State.av518 170734117 := PieceCheck.fee F520.valid n1128
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,61,62⟩ State.av518 170734117 := PieceCheck.cutX 2 (by decide) 8528 n1125 n1127
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,61,62⟩ State.av512 169084271 := PieceCheck.fee F518.valid n1124
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2128,2136,61,62⟩ State.av512 169084271 := PieceCheck.cutY 2 (by decide) 4264 n1113 n1123
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2128,2136,61,62⟩ State.av511 168998287 := PieceCheck.fee F512.valid n1112
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2136,2144,61,62⟩ State.av521 172649092 := L302.paid State.av521
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2136,2144,61,62⟩ State.av511 168998287 := PieceCheck.fee F521.valid n1130
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,61,62⟩ State.av511 168998287 := PieceCheck.cutY 2 (by decide) 2136 n1111 n1129
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨640,128,1064,1068,1064,1072,61,62⟩ State.av499 166241215 := PieceCheck.fee F511.valid n1110
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,30,31⟩ State.av499 166241215 := PieceCheck.cutT 2 (by decide) 61 n1085 n1109
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,30,31⟩ State.av498 164743148 := PieceCheck.fee F499.valid n1084
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,60,61⟩ State.av524 171142767 := L303.paid State.av524
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,60,61⟩ State.av523 170333019 := PieceCheck.fee F524.valid n1136
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4256,4264,61,62⟩ State.av525 171299962 := L304.paid State.av525
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4264,4272,61,62⟩ State.av526 172570819 := L305.paid State.av526
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4264,4272,61,62⟩ State.av525 171299962 := PieceCheck.fee F526.valid n1141
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,61,62⟩ State.av525 171299962 := PieceCheck.cutY 2 (by decide) 4264 n1139 n1140
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,61,62⟩ State.av523 170333019 := PieceCheck.fee F525.valid n1138
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2128,2136,30,31⟩ State.av523 170333019 := PieceCheck.cutT 2 (by decide) 61 n1135 n1137
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2128,2136,30,31⟩ State.av522 170009679 := PieceCheck.fee F523.valid n1134
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2136,2144,30,31⟩ State.av527 172252822 := L306.paid State.av527
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2136,2144,30,31⟩ State.av522 170009679 := PieceCheck.fee F527.valid n1143
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,30,31⟩ State.av522 170009679 := PieceCheck.cutY 2 (by decide) 2136 n1133 n1142
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,30,31⟩ State.av498 164743148 := PieceCheck.fee F522.valid n1132
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,30,31⟩ State.av498 164743148 := PieceCheck.cutX 2 (by decide) 1068 n1083 n1131
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,30,31⟩ State.av497 154763778 := PieceCheck.fee F498.valid n1082
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4256,4264,124,125⟩ State.av533 171390163 := L307.paid State.av533
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4256,4264,124,125⟩ State.av532 170950929 := PieceCheck.fee F533.valid n1155
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨2560,256,4256,4272,4256,4264,125,126⟩ State.av532 170950929 := L308.paid State.av532
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,62,63⟩ State.av532 170950929 := PieceCheck.cutT 2 (by decide) 125 n1154 n1156
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,62,63⟩ State.av531 166992562 := PieceCheck.fee F532.valid n1153
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,63,64⟩ State.av534 170238617 := L309.paid State.av534
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4256,4264,63,64⟩ State.av531 166992562 := PieceCheck.fee F534.valid n1158
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4256,4264,31,32⟩ State.av531 166992562 := PieceCheck.cutT 2 (by decide) 63 n1152 n1157
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4256,4264,31,32⟩ State.av530 163040117 := PieceCheck.fee F531.valid n1151
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8528,8544,62,63⟩ State.av537 171176425 := L310.paid State.av537
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8528,8528,8544,62,63⟩ State.av536 170273611 := PieceCheck.fee F537.valid n1164
theorem n1168 : PieceCheck.Good Runs9.All.table ⟨5120,256,8528,8544,8528,8544,124,125⟩ State.av539 173334847 := L311.paid State.av539
theorem n1167 : PieceCheck.Good Runs9.All.table ⟨5120,256,8528,8544,8528,8544,124,125⟩ State.av538 172155774 := PieceCheck.fee F539.valid n1168
theorem n1170 : PieceCheck.Good Runs9.All.table ⟨5120,256,8528,8544,8528,8544,125,126⟩ State.av540 173334847 := L312.paid State.av540
theorem n1169 : PieceCheck.Good Runs9.All.table ⟨5120,256,8528,8544,8528,8544,125,126⟩ State.av538 172155774 := PieceCheck.fee F540.valid n1170
theorem n1166 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8528,8544,62,63⟩ State.av538 172155774 := PieceCheck.cutT 2 (by decide) 125 n1167 n1169
theorem n1165 : PieceCheck.Good Runs9.All.table ⟨5120,128,8528,8544,8528,8544,62,63⟩ State.av536 170273611 := PieceCheck.fee F538.valid n1166
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,62,63⟩ State.av536 170273611 := PieceCheck.cutX 2 (by decide) 8528 n1163 n1165
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,62,63⟩ State.av535 166129274 := PieceCheck.fee F536.valid n1162
theorem n1174 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8544,8528,8536,63,64⟩ State.av542 172234950 := L313.paid State.av542
theorem n1173 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8544,8528,8536,63,64⟩ State.av541 170039774 := PieceCheck.fee F542.valid n1174
theorem n1176 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8544,8536,8544,63,64⟩ State.av543 172665907 := L314.paid State.av543
theorem n1175 : PieceCheck.Good Runs9.All.table ⟨5120,128,8512,8544,8536,8544,63,64⟩ State.av541 170039774 := PieceCheck.fee F543.valid n1176
theorem n1172 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,63,64⟩ State.av541 170039774 := PieceCheck.cutY 2 (by decide) 8536 n1173 n1175
theorem n1171 : PieceCheck.Good Runs9.All.table ⟨2560,128,4256,4272,4264,4272,63,64⟩ State.av535 166129274 := PieceCheck.fee F541.valid n1172
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4264,4272,31,32⟩ State.av535 166129274 := PieceCheck.cutT 2 (by decide) 63 n1161 n1171
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4272,4264,4272,31,32⟩ State.av530 163040117 := PieceCheck.fee F535.valid n1160
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2128,2136,31,32⟩ State.av530 163040117 := PieceCheck.cutY 2 (by decide) 4264 n1150 n1159
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2128,2136,31,32⟩ State.av529 162954133 := PieceCheck.fee F530.valid n1149
theorem n1179 : PieceCheck.Good Runs9.All.table ⟨2560,64,4256,4264,4272,4288,31,32⟩ State.av544 172038725 := L315.paid State.av544
theorem n1181 : PieceCheck.Good Runs9.All.table ⟨2560,64,4264,4272,4272,4288,31,32⟩ State.av545 173398577 := L316.paid State.av545
theorem n1180 : PieceCheck.Good Runs9.All.table ⟨2560,64,4264,4272,4272,4288,31,32⟩ State.av544 172038725 := PieceCheck.fee F545.valid n1181
theorem n1178 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2136,2144,31,32⟩ State.av544 172038725 := PieceCheck.cutX 2 (by decide) 4264 n1179 n1180
theorem n1177 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2136,2144,31,32⟩ State.av529 162954133 := PieceCheck.fee F544.valid n1178
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,31,32⟩ State.av529 162954133 := PieceCheck.cutY 2 (by decide) 2136 n1148 n1177
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1064,1072,31,32⟩ State.av528 162450999 := PieceCheck.fee F529.valid n1147
theorem n1188 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4256,4264,62,63⟩ State.av548 171405349 := L317.paid State.av548
theorem n1192 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8560,8528,8544,62,63⟩ State.av550 173415126 := L318.paid State.av550
theorem n1191 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8560,8528,8544,62,63⟩ State.av549 172092961 := PieceCheck.fee F550.valid n1192
theorem n1193 : PieceCheck.Good Runs9.All.table ⟨5120,128,8560,8576,8528,8544,62,63⟩ State.av549 172092961 := L319.paid State.av549
theorem n1190 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4264,4272,62,63⟩ State.av549 172092961 := PieceCheck.cutX 2 (by decide) 8560 n1191 n1193
theorem n1189 : PieceCheck.Good Runs9.All.table ⟨2560,128,4272,4288,4264,4272,62,63⟩ State.av548 171405349 := PieceCheck.fee F549.valid n1190
theorem n1187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,62,63⟩ State.av548 171405349 := PieceCheck.cutY 2 (by decide) 4264 n1188 n1189
theorem n1186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,62,63⟩ State.av547 171319365 := PieceCheck.fee F548.valid n1187
theorem n1195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2136,2144,62,63⟩ State.av551 173744192 := L320.paid State.av551
theorem n1194 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2136,2144,62,63⟩ State.av547 171319365 := PieceCheck.fee F551.valid n1195
theorem n1185 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1064,1072,62,63⟩ State.av547 171319365 := PieceCheck.cutY 2 (by decide) 2136 n1186 n1194
theorem n1184 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1064,1072,62,63⟩ State.av546 168126450 := PieceCheck.fee F547.valid n1185
theorem n1201 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8576,8512,8536,63,64⟩ State.av554 172259824 := L321.paid State.av554
theorem n1200 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8576,8512,8536,63,64⟩ State.av553 170064648 := PieceCheck.fee F554.valid n1201
theorem n1205 : PieceCheck.Good Runs9.All.table ⟨5120,256,8544,8576,8536,8544,126,127⟩ State.av556 173179015 := L322.paid State.av556
theorem n1204 : PieceCheck.Good Runs9.All.table ⟨5120,256,8544,8576,8536,8544,126,127⟩ State.av555 172415770 := PieceCheck.fee F556.valid n1205
theorem n1207 : PieceCheck.Good Runs9.All.table ⟨5120,256,8544,8576,8536,8544,127,128⟩ State.av557 173722165 := L323.paid State.av557
theorem n1206 : PieceCheck.Good Runs9.All.table ⟨5120,256,8544,8576,8536,8544,127,128⟩ State.av555 172415770 := PieceCheck.fee F557.valid n1207
theorem n1203 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8576,8536,8544,63,64⟩ State.av555 172415770 := PieceCheck.cutT 2 (by decide) 127 n1204 n1206
theorem n1202 : PieceCheck.Good Runs9.All.table ⟨5120,128,8544,8576,8536,8544,63,64⟩ State.av553 170064648 := PieceCheck.fee F555.valid n1203
theorem n1199 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,63,64⟩ State.av553 170064648 := PieceCheck.cutY 4 (by decide) 8536 n1200 n1202
theorem n1198 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2128,2136,63,64⟩ State.av552 169841437 := PieceCheck.fee F553.valid n1199
theorem n1209 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2136,2144,63,64⟩ State.av558 174462933 := L324.paid State.av558
theorem n1208 : PieceCheck.Good Runs9.All.table ⟨1280,128,2136,2144,2136,2144,63,64⟩ State.av552 169841437 := PieceCheck.fee F558.valid n1209
theorem n1197 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1064,1072,63,64⟩ State.av552 169841437 := PieceCheck.cutY 2 (by decide) 2136 n1198 n1208
theorem n1196 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1064,1072,63,64⟩ State.av546 168126450 := PieceCheck.fee F552.valid n1197
theorem n1183 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,31,32⟩ State.av546 168126450 := PieceCheck.cutT 2 (by decide) 63 n1184 n1196
theorem n1182 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1064,1072,31,32⟩ State.av528 162450999 := PieceCheck.fee F546.valid n1183
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,31,32⟩ State.av528 162450999 := PieceCheck.cutX 2 (by decide) 1068 n1146 n1182
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,532,536,31,32⟩ State.av497 154763778 := PieceCheck.fee F528.valid n1145
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,15,16⟩ State.av497 154763778 := PieceCheck.cutT 2 (by decide) 31 n1081 n1144
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,532,536,15,16⟩ State.av450 144238015 := PieceCheck.fee F497.valid n1080
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,15,16⟩ State.av450 144238015 := PieceCheck.cutY 2 (by decide) 532 n0984 n1079
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,264,268,15,16⟩ State.av332 131879365 := PieceCheck.fee F450.valid n0983
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,15,16⟩ State.av332 131879365 := PieceCheck.cutX 2 (by decide) 266 n0726 n0982
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,132,134,15,16⟩ State.av109 125662877 := PieceCheck.fee F332.valid n0725
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,132,134,7,8⟩ State.av109 125662877 := PieceCheck.cutT 2 (by decide) 15 n0249 n0724
theorem n1217 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,268,272,28,29⟩ State.av562 165461499 := L325.paid State.av562
theorem n1216 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,268,272,28,29⟩ State.av561 163896616 := PieceCheck.fee F562.valid n1217
theorem n1219 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,268,272,29,30⟩ State.av563 165708272 := L326.paid State.av563
theorem n1218 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,268,272,29,30⟩ State.av561 163896616 := PieceCheck.fee F563.valid n1219
theorem n1215 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,268,272,14,15⟩ State.av561 163896616 := PieceCheck.cutT 2 (by decide) 29 n1216 n1218
theorem n1214 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,268,272,14,15⟩ State.av560 158442095 := PieceCheck.fee F561.valid n1215
theorem n1221 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,268,272,14,15⟩ State.av564 167767115 := L327.paid State.av564
theorem n1220 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,268,272,14,15⟩ State.av560 158442095 := PieceCheck.fee F564.valid n1221
theorem n1213 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,14,15⟩ State.av560 158442095 := PieceCheck.cutX 2 (by decide) 266 n1214 n1220
theorem n1212 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,14,15⟩ State.av559 143837990 := PieceCheck.fee F560.valid n1213
theorem n1230 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1072,1080,30,31⟩ State.av568 160989514 := L328.paid State.av568
theorem n1229 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1072,1080,30,31⟩ State.av567 159451658 := PieceCheck.fee F568.valid n1230
theorem n1232 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1072,1080,31,32⟩ State.av569 160864794 := L329.paid State.av569
theorem n1231 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1072,1080,31,32⟩ State.av567 159451658 := PieceCheck.fee F569.valid n1232
theorem n1228 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1072,1080,15,16⟩ State.av567 159451658 := PieceCheck.cutT 2 (by decide) 31 n1229 n1231
theorem n1227 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1060,1072,1080,15,16⟩ State.av566 159330623 := PieceCheck.fee F567.valid n1228
theorem n1236 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1072,1080,30,31⟩ State.av571 166769304 := L330.paid State.av571
theorem n1235 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1072,1080,30,31⟩ State.av570 165204421 := PieceCheck.fee F571.valid n1236
theorem n1238 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1072,1080,31,32⟩ State.av572 165965465 := L331.paid State.av572
theorem n1237 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1072,1080,31,32⟩ State.av570 165204421 := PieceCheck.fee F572.valid n1238
theorem n1234 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1072,1080,15,16⟩ State.av570 165204421 := PieceCheck.cutT 2 (by decide) 31 n1235 n1237
theorem n1233 : PieceCheck.Good Runs9.All.table ⟨640,32,1060,1064,1072,1080,15,16⟩ State.av566 159330623 := PieceCheck.fee F570.valid n1234
theorem n1226 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,536,540,15,16⟩ State.av566 159330623 := PieceCheck.cutX 2 (by decide) 1060 n1227 n1233
theorem n1240 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,540,544,15,16⟩ State.av573 162494074 := L332.paid State.av573
theorem n1239 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,540,544,15,16⟩ State.av566 159330623 := PieceCheck.fee F573.valid n1240
theorem n1225 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,268,272,15,16⟩ State.av566 159330623 := PieceCheck.cutY 2 (by decide) 540 n1226 n1239
theorem n1224 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,268,272,15,16⟩ State.av565 157788406 := PieceCheck.fee F566.valid n1225
theorem n1243 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,268,272,30,31⟩ State.av574 170526057 := L333.paid State.av574
theorem n1245 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,268,272,31,32⟩ State.av575 172832660 := L334.paid State.av575
theorem n1244 : PieceCheck.Good Runs9.All.table ⟨160,64,266,268,268,272,31,32⟩ State.av574 170526057 := PieceCheck.fee F575.valid n1245
theorem n1242 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,268,272,15,16⟩ State.av574 170526057 := PieceCheck.cutT 2 (by decide) 31 n1243 n1244
theorem n1241 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,268,272,15,16⟩ State.av565 157788406 := PieceCheck.fee F574.valid n1242
theorem n1223 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,15,16⟩ State.av565 157788406 := PieceCheck.cutX 2 (by decide) 266 n1224 n1241
theorem n1222 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,134,136,15,16⟩ State.av559 143837990 := PieceCheck.fee F565.valid n1223
theorem n1211 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,134,136,7,8⟩ State.av559 143837990 := PieceCheck.cutT 2 (by decide) 15 n1212 n1222
theorem n1210 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,134,136,7,8⟩ State.av109 125662877 := PieceCheck.fee F559.valid n1211
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,66,68,7,8⟩ State.av109 125662877 := PieceCheck.cutY 2 (by decide) 134 n0248 n1210
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,66,68,7,8⟩ State.av108 124556196 := PieceCheck.fee F109.valid n0247
theorem n1258 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1056,1060,28,29⟩ State.av581 159630781 := L335.paid State.av581
theorem n1261 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,56,57⟩ State.av582 162358848 := L336.paid State.av582
theorem n1263 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,57,58⟩ State.av583 163450345 := L337.paid State.av583
theorem n1262 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,57,58⟩ State.av582 162358848 := PieceCheck.fee F583.valid n1263
theorem n1260 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1060,1064,28,29⟩ State.av582 162358848 := PieceCheck.cutT 2 (by decide) 57 n1261 n1262
theorem n1259 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1060,1064,28,29⟩ State.av581 159630781 := PieceCheck.fee F582.valid n1260
theorem n1257 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,28,29⟩ State.av581 159630781 := PieceCheck.cutY 2 (by decide) 1060 n1258 n1259
theorem n1256 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,28,29⟩ State.av580 159393334 := PieceCheck.fee F581.valid n1257
theorem n1265 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,28,29⟩ State.av584 163199232 := L338.paid State.av584
theorem n1264 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,28,29⟩ State.av580 159393334 := PieceCheck.fee F584.valid n1265
theorem n1255 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,264,268,28,29⟩ State.av580 159393334 := PieceCheck.cutY 2 (by decide) 532 n1256 n1264
theorem n1254 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,264,268,28,29⟩ State.av579 155860857 := PieceCheck.fee F580.valid n1255
theorem n1271 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2112,2124,29,30⟩ State.av587 162528744 := L339.paid State.av587
theorem n1270 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2112,2124,29,30⟩ State.av586 158997652 := PieceCheck.fee F587.valid n1271
theorem n1275 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,2124,2128,58,59⟩ State.av589 164471711 := L340.paid State.av589
theorem n1274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,2124,2128,58,59⟩ State.av588 163314805 := PieceCheck.fee F589.valid n1275
theorem n1279 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2160,2124,2128,118,119⟩ State.av591 164605965 := L341.paid State.av591
theorem n1278 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2160,2124,2128,118,119⟩ State.av590 164089785 := PieceCheck.fee F591.valid n1279
theorem n1281 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2160,2124,2128,119,120⟩ State.av592 165396180 := L342.paid State.av592
theorem n1280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2144,2160,2124,2128,119,120⟩ State.av590 164089785 := PieceCheck.fee F592.valid n1281
theorem n1277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,2124,2128,59,60⟩ State.av590 164089785 := PieceCheck.cutT 2 (by decide) 119 n1278 n1280
theorem n1276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2160,2124,2128,59,60⟩ State.av588 163314805 := PieceCheck.fee F590.valid n1277
theorem n1273 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2124,2128,29,30⟩ State.av588 163314805 := PieceCheck.cutT 2 (by decide) 59 n1274 n1276
theorem n1272 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2124,2128,29,30⟩ State.av586 158997652 := PieceCheck.fee F588.valid n1273
theorem n1269 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,29,30⟩ State.av586 158997652 := PieceCheck.cutY 4 (by decide) 2124 n1270 n1272
theorem n1268 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,29,30⟩ State.av585 158911668 := PieceCheck.fee F586.valid n1269
theorem n1285 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1064,1072,29,30⟩ State.av594 167155992 := L343.paid State.av594
theorem n1284 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1064,1072,29,30⟩ State.av593 163797352 := PieceCheck.fee F594.valid n1285
theorem n1286 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1064,1072,29,30⟩ State.av593 163797352 := L344.paid State.av593
theorem n1283 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,29,30⟩ State.av593 163797352 := PieceCheck.cutX 2 (by decide) 1076 n1284 n1286
theorem n1282 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,29,30⟩ State.av585 158911668 := PieceCheck.fee F593.valid n1283
theorem n1267 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,264,268,29,30⟩ State.av585 158911668 := PieceCheck.cutY 2 (by decide) 532 n1268 n1282
theorem n1266 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,264,268,29,30⟩ State.av579 155860857 := PieceCheck.fee F585.valid n1267
theorem n1253 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,264,268,14,15⟩ State.av579 155860857 := PieceCheck.cutT 2 (by decide) 29 n1254 n1266
theorem n1252 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,264,268,14,15⟩ State.av578 155138486 := PieceCheck.fee F579.valid n1253
theorem n1290 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1056,1060,14,15⟩ State.av595 158306862 := L345.paid State.av595
theorem n1292 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1060,1064,14,15⟩ State.av596 159132412 := L346.paid State.av596
theorem n1291 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1060,1064,14,15⟩ State.av595 158306862 := PieceCheck.fee F596.valid n1292
theorem n1289 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,528,532,14,15⟩ State.av595 158306862 := PieceCheck.cutY 2 (by decide) 1060 n1290 n1291
theorem n1294 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,532,536,14,15⟩ State.av597 160943262 := L347.paid State.av597
theorem n1293 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,532,536,14,15⟩ State.av595 158306862 := PieceCheck.fee F597.valid n1294
theorem n1288 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,264,268,14,15⟩ State.av595 158306862 := PieceCheck.cutY 2 (by decide) 532 n1289 n1293
theorem n1287 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,264,268,14,15⟩ State.av578 155138486 := PieceCheck.fee F595.valid n1288
theorem n1251 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,132,134,14,15⟩ State.av578 155138486 := PieceCheck.cutX 2 (by decide) 270 n1252 n1287
theorem n1250 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,132,134,14,15⟩ State.av577 154904250 := PieceCheck.fee F578.valid n1251
theorem n1296 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,134,136,14,15⟩ State.av598 163033932 := L348.paid State.av598
theorem n1295 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,134,136,14,15⟩ State.av577 154904250 := PieceCheck.fee F598.valid n1296
theorem n1249 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,14,15⟩ State.av577 154904250 := PieceCheck.cutY 2 (by decide) 134 n1250 n1295
theorem n1248 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,14,15⟩ State.av576 148046836 := PieceCheck.fee F577.valid n1249
theorem n1307 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1056,1060,30,31⟩ State.av603 162117544 := L349.paid State.av603
theorem n1311 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,60,61⟩ State.av605 165154339 := L350.paid State.av605
theorem n1310 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,60,61⟩ State.av604 163581146 := PieceCheck.fee F605.valid n1311
theorem n1313 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,61,62⟩ State.av606 165757141 := L351.paid State.av606
theorem n1312 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1060,1064,61,62⟩ State.av604 163581146 := PieceCheck.fee F606.valid n1313
theorem n1309 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1060,1064,30,31⟩ State.av604 163581146 := PieceCheck.cutT 2 (by decide) 61 n1310 n1312
theorem n1308 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1060,1064,30,31⟩ State.av603 162117544 := PieceCheck.fee F604.valid n1309
theorem n1306 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,30,31⟩ State.av603 162117544 := PieceCheck.cutY 2 (by decide) 1060 n1307 n1308
theorem n1305 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,30,31⟩ State.av602 157733506 := PieceCheck.fee F603.valid n1306
theorem n1320 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2112,2120,62,63⟩ State.av609 161783256 := L352.paid State.av609
theorem n1322 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2112,2120,63,64⟩ State.av610 166709622 := L353.paid State.av610
theorem n1321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2112,2120,63,64⟩ State.av609 161783256 := PieceCheck.fee F610.valid n1322
theorem n1319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2112,2120,31,32⟩ State.av609 161783256 := PieceCheck.cutT 2 (by decide) 63 n1320 n1321
theorem n1318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2112,2120,31,32⟩ State.av608 161504955 := PieceCheck.fee F609.valid n1319
theorem n1324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2120,2128,31,32⟩ State.av611 166800041 := L354.paid State.av611
theorem n1323 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2120,2128,31,32⟩ State.av608 161504955 := PieceCheck.fee F611.valid n1324
theorem n1317 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1056,1064,31,32⟩ State.av608 161504955 := PieceCheck.cutY 2 (by decide) 2120 n1318 n1323
theorem n1316 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1056,1064,31,32⟩ State.av607 160855075 := PieceCheck.fee F608.valid n1317
theorem n1326 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1056,1064,31,32⟩ State.av612 164264505 := L355.paid State.av612
theorem n1325 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1056,1064,31,32⟩ State.av607 160855075 := PieceCheck.fee F612.valid n1326
theorem n1315 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,31,32⟩ State.av607 160855075 := PieceCheck.cutX 2 (by decide) 1076 n1316 n1325
theorem n1314 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,528,532,31,32⟩ State.av602 157733506 := PieceCheck.fee F607.valid n1315
theorem n1304 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,528,532,15,16⟩ State.av602 157733506 := PieceCheck.cutT 2 (by decide) 31 n1305 n1314
theorem n1303 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,528,532,15,16⟩ State.av601 156899117 := PieceCheck.fee F602.valid n1304
theorem n1329 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,528,532,30,31⟩ State.av613 160710244 := L356.paid State.av613
theorem n1331 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,528,532,31,32⟩ State.av614 161507626 := L357.paid State.av614
theorem n1330 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,528,532,31,32⟩ State.av613 160710244 := PieceCheck.fee F614.valid n1331
theorem n1328 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,528,532,15,16⟩ State.av613 160710244 := PieceCheck.cutT 2 (by decide) 31 n1329 n1330
theorem n1327 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,528,532,15,16⟩ State.av601 156899117 := PieceCheck.fee F613.valid n1328
theorem n1302 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,264,266,15,16⟩ State.av601 156899117 := PieceCheck.cutX 2 (by decide) 540 n1303 n1327
theorem n1301 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,264,266,15,16⟩ State.av600 152623241 := PieceCheck.fee F601.valid n1302
theorem n1342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2128,2136,60,61⟩ State.av619 169287978 := L358.paid State.av619
theorem n1341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2128,2136,60,61⟩ State.av618 165929338 := PieceCheck.fee F619.valid n1342
theorem n1344 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2128,2136,61,62⟩ State.av620 169843449 := L359.paid State.av620
theorem n1343 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2128,2136,61,62⟩ State.av618 165929338 := PieceCheck.fee F620.valid n1344
theorem n1340 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2128,2136,30,31⟩ State.av618 165929338 := PieceCheck.cutT 2 (by decide) 61 n1341 n1343
theorem n1339 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2152,2128,2136,30,31⟩ State.av617 163211515 := PieceCheck.fee F618.valid n1340
theorem n1348 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4256,4264,60,61⟩ State.av621 164884495 := L360.paid State.av621
theorem n1350 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4256,4264,61,62⟩ State.av622 165388435 := L361.paid State.av622
theorem n1349 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4256,4264,61,62⟩ State.av621 164884495 := PieceCheck.fee F622.valid n1350
theorem n1347 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4256,4264,30,31⟩ State.av621 164884495 := PieceCheck.cutT 2 (by decide) 61 n1348 n1349
theorem n1352 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4264,4272,30,31⟩ State.av623 166953147 := L362.paid State.av623
theorem n1351 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4264,4272,30,31⟩ State.av621 164884495 := PieceCheck.fee F623.valid n1352
theorem n1346 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2128,2136,30,31⟩ State.av621 164884495 := PieceCheck.cutY 2 (by decide) 4264 n1347 n1351
theorem n1345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2128,2136,30,31⟩ State.av617 163211515 := PieceCheck.fee F621.valid n1346
theorem n1338 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1064,1068,30,31⟩ State.av617 163211515 := PieceCheck.cutX 2 (by decide) 2152 n1339 n1345
theorem n1354 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1068,1072,30,31⟩ State.av624 169669021 := L363.paid State.av624
theorem n1353 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1068,1072,30,31⟩ State.av617 163211515 := PieceCheck.fee F624.valid n1354
theorem n1337 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,30,31⟩ State.av617 163211515 := PieceCheck.cutY 2 (by decide) 1068 n1338 n1353
theorem n1336 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,30,31⟩ State.av616 160179315 := PieceCheck.fee F617.valid n1337
theorem n1363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4288,4304,4256,4264,62,63⟩ State.av628 168501571 := L364.paid State.av628
theorem n1365 : PieceCheck.Good Runs9.All.table ⟨2560,128,4288,4304,4256,4264,63,64⟩ State.av629 169799576 := L365.paid State.av629
theorem n1364 : PieceCheck.Good Runs9.All.table ⟨2560,128,4288,4304,4256,4264,63,64⟩ State.av628 168501571 := PieceCheck.fee F629.valid n1365
theorem n1362 : PieceCheck.Good Runs9.All.table ⟨2560,64,4288,4304,4256,4264,31,32⟩ State.av628 168501571 := PieceCheck.cutT 2 (by decide) 63 n1363 n1364
theorem n1361 : PieceCheck.Good Runs9.All.table ⟨2560,64,4288,4304,4256,4264,31,32⟩ State.av627 166677103 := PieceCheck.fee F628.valid n1362
theorem n1366 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4256,4264,31,32⟩ State.av627 166677103 := L366.paid State.av627
theorem n1360 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2128,2132,31,32⟩ State.av627 166677103 := PieceCheck.cutX 2 (by decide) 4304 n1361 n1366
theorem n1359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2128,2132,31,32⟩ State.av626 162724658 := PieceCheck.fee F627.valid n1360
theorem n1370 : PieceCheck.Good Runs9.All.table ⟨2560,64,4288,4304,4264,4272,31,32⟩ State.av631 171255388 := L367.paid State.av631
theorem n1369 : PieceCheck.Good Runs9.All.table ⟨2560,64,4288,4304,4264,4272,31,32⟩ State.av630 163566855 := PieceCheck.fee F631.valid n1370
theorem n1374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4264,4272,62,63⟩ State.av633 168082295 := L368.paid State.av633
theorem n1373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4264,4272,62,63⟩ State.av632 164723655 := PieceCheck.fee F633.valid n1374
theorem n1376 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4264,4272,63,64⟩ State.av634 168450979 := L369.paid State.av634
theorem n1375 : PieceCheck.Good Runs9.All.table ⟨2560,128,4304,4320,4264,4272,63,64⟩ State.av632 164723655 := PieceCheck.fee F634.valid n1376
theorem n1372 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4264,4272,31,32⟩ State.av632 164723655 := PieceCheck.cutT 2 (by decide) 63 n1373 n1375
theorem n1371 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4264,4272,31,32⟩ State.av630 163566855 := PieceCheck.fee F632.valid n1372
theorem n1368 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2132,2136,31,32⟩ State.av630 163566855 := PieceCheck.cutX 2 (by decide) 4304 n1369 n1371
theorem n1367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2160,2132,2136,31,32⟩ State.av626 162724658 := PieceCheck.fee F630.valid n1368
theorem n1358 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1064,1068,31,32⟩ State.av626 162724658 := PieceCheck.cutY 2 (by decide) 2132 n1359 n1367
theorem n1357 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1064,1068,31,32⟩ State.av625 162638674 := PieceCheck.fee F626.valid n1358
theorem n1380 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1068,1072,62,63⟩ State.av636 171239146 := L370.paid State.av636
theorem n1379 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1068,1072,62,63⟩ State.av635 170042412 := PieceCheck.fee F636.valid n1380
theorem n1384 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2136,2144,63,64⟩ State.av638 172623218 := L371.paid State.av638
theorem n1383 : PieceCheck.Good Runs9.All.table ⟨1280,128,2144,2152,2136,2144,63,64⟩ State.av637 171650709 := PieceCheck.fee F638.valid n1384
theorem n1385 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2136,2144,63,64⟩ State.av637 171650709 := L372.paid State.av637
theorem n1382 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1068,1072,63,64⟩ State.av637 171650709 := PieceCheck.cutX 2 (by decide) 2152 n1383 n1385
theorem n1381 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1080,1068,1072,63,64⟩ State.av635 170042412 := PieceCheck.fee F637.valid n1382
theorem n1378 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1068,1072,31,32⟩ State.av635 170042412 := PieceCheck.cutT 2 (by decide) 63 n1379 n1381
theorem n1377 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1080,1068,1072,31,32⟩ State.av625 162638674 := PieceCheck.fee F635.valid n1378
theorem n1356 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,31,32⟩ State.av625 162638674 := PieceCheck.cutY 2 (by decide) 1068 n1357 n1377
theorem n1355 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,532,536,31,32⟩ State.av616 160179315 := PieceCheck.fee F625.valid n1356
theorem n1335 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,532,536,15,16⟩ State.av616 160179315 := PieceCheck.cutT 2 (by decide) 31 n1336 n1355
theorem n1334 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,532,536,15,16⟩ State.av615 157735971 := PieceCheck.fee F616.valid n1335
theorem n1392 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1064,1072,60,61⟩ State.av641 163402115 := L373.paid State.av641
theorem n1394 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1064,1072,61,62⟩ State.av642 163977432 := L374.paid State.av642
theorem n1393 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1084,1064,1072,61,62⟩ State.av641 163402115 := PieceCheck.fee F642.valid n1394
theorem n1391 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1064,1072,30,31⟩ State.av641 163402115 := PieceCheck.cutT 2 (by decide) 61 n1392 n1393
theorem n1390 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1064,1072,30,31⟩ State.av640 161786055 := PieceCheck.fee F641.valid n1391
theorem n1395 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1064,1072,30,31⟩ State.av640 161786055 := L375.paid State.av640
theorem n1389 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,532,536,30,31⟩ State.av640 161786055 := PieceCheck.cutX 2 (by decide) 1084 n1390 n1395
theorem n1388 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,532,536,30,31⟩ State.av639 160148393 := PieceCheck.fee F640.valid n1389
theorem n1403 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,4256,4264,31,32⟩ State.av646 164479608 := L376.paid State.av646
theorem n1402 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,4256,4264,31,32⟩ State.av645 163173213 := PieceCheck.fee F646.valid n1403
theorem n1406 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,4264,4272,62,63⟩ State.av647 165048056 := L377.paid State.av647
theorem n1408 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,4264,4272,63,64⟩ State.av648 165558366 := L378.paid State.av648
theorem n1407 : PieceCheck.Good Runs9.All.table ⟨2560,128,4320,4336,4264,4272,63,64⟩ State.av647 165048056 := PieceCheck.fee F648.valid n1408
theorem n1405 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,4264,4272,31,32⟩ State.av647 165048056 := PieceCheck.cutT 2 (by decide) 63 n1406 n1407
theorem n1404 : PieceCheck.Good Runs9.All.table ⟨2560,64,4320,4336,4264,4272,31,32⟩ State.av645 163173213 := PieceCheck.fee F647.valid n1405
theorem n1401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2128,2136,31,32⟩ State.av645 163173213 := PieceCheck.cutY 2 (by decide) 4264 n1402 n1404
theorem n1400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2128,2136,31,32⟩ State.av644 163087229 := PieceCheck.fee F645.valid n1401
theorem n1411 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2136,2144,62,63⟩ State.av649 165647332 := L379.paid State.av649
theorem n1413 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2136,2144,63,64⟩ State.av650 166945337 := L380.paid State.av650
theorem n1412 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2136,2144,63,64⟩ State.av649 165647332 := PieceCheck.fee F650.valid n1413
theorem n1410 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2136,2144,31,32⟩ State.av649 165647332 := PieceCheck.cutT 2 (by decide) 63 n1411 n1412
theorem n1409 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2136,2144,31,32⟩ State.av644 163087229 := PieceCheck.fee F649.valid n1410
theorem n1399 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1064,1072,31,32⟩ State.av644 163087229 := PieceCheck.cutY 2 (by decide) 2136 n1400 n1409
theorem n1398 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1064,1072,31,32⟩ State.av643 161170330 := PieceCheck.fee F644.valid n1399
theorem n1416 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4256,4264,31,32⟩ State.av651 161902403 := L381.paid State.av651
theorem n1418 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4264,4288,31,32⟩ State.av652 164143304 := L382.paid State.av652
theorem n1417 : PieceCheck.Good Runs9.All.table ⟨2560,64,4336,4352,4264,4288,31,32⟩ State.av651 161902403 := PieceCheck.fee F652.valid n1418
theorem n1415 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1064,1072,31,32⟩ State.av651 161902403 := PieceCheck.cutY 4 (by decide) 4264 n1416 n1417
theorem n1414 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1064,1072,31,32⟩ State.av643 161170330 := PieceCheck.fee F651.valid n1415
theorem n1397 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,532,536,31,32⟩ State.av643 161170330 := PieceCheck.cutX 2 (by decide) 1084 n1398 n1414
theorem n1396 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,532,536,31,32⟩ State.av639 160148393 := PieceCheck.fee F643.valid n1397
theorem n1387 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,532,536,15,16⟩ State.av639 160148393 := PieceCheck.cutT 2 (by decide) 31 n1388 n1396
theorem n1386 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,532,536,15,16⟩ State.av615 157735971 := PieceCheck.fee F639.valid n1387
theorem n1333 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,266,268,15,16⟩ State.av615 157735971 := PieceCheck.cutX 2 (by decide) 540 n1334 n1386
theorem n1332 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,266,268,15,16⟩ State.av600 152623241 := PieceCheck.fee F615.valid n1333
theorem n1300 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,132,134,15,16⟩ State.av600 152623241 := PieceCheck.cutY 2 (by decide) 266 n1301 n1332
theorem n1299 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,132,134,15,16⟩ State.av599 152389005 := PieceCheck.fee F600.valid n1300
theorem n1422 : PieceCheck.Good Runs9.All.table ⟨80,128,134,136,134,136,60,63⟩ State.av654 169063665 := L383.paid State.av654
theorem n1421 : PieceCheck.Good Runs9.All.table ⟨80,128,134,136,134,136,60,63⟩ State.av653 163012596 := PieceCheck.fee F654.valid n1422
theorem n1424 : PieceCheck.Good Runs9.All.table ⟨80,128,134,136,134,136,63,64⟩ State.av655 170842227 := L384.paid State.av655
theorem n1423 : PieceCheck.Good Runs9.All.table ⟨80,128,134,136,134,136,63,64⟩ State.av653 163012596 := PieceCheck.fee F655.valid n1424
theorem n1420 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,134,136,15,16⟩ State.av653 163012596 := PieceCheck.cutT 4 (by decide) 63 n1421 n1423
theorem n1419 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,134,136,15,16⟩ State.av599 152389005 := PieceCheck.fee F653.valid n1420
theorem n1298 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,15,16⟩ State.av599 152389005 := PieceCheck.cutY 2 (by decide) 134 n1299 n1419
theorem n1297 : PieceCheck.Good Runs9.All.table ⟨40,32,67,68,66,68,15,16⟩ State.av576 148046836 := PieceCheck.fee F599.valid n1298
theorem n1247 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,66,68,7,8⟩ State.av576 148046836 := PieceCheck.cutT 2 (by decide) 15 n1248 n1297
theorem n1246 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,66,68,7,8⟩ State.av108 124556196 := PieceCheck.fee F576.valid n1247
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,7,8⟩ State.av108 124556196 := PieceCheck.cutX 2 (by decide) 67 n0246 n1246
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,33,34,7,8⟩ State.av006 116411461 := PieceCheck.fee F108.valid n0245
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,33,34,3,4⟩ State.av006 116411461 := PieceCheck.cutT 2 (by decide) 7 n0016 n0244
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,33,34,3,4⟩ State.av000 112016826 := PieceCheck.fee F006.valid n0015
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,33,34,1,2⟩ State.av000 112016826 := PieceCheck.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,33,34,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,33,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_33_4
