import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [985,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,30,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,31,19,10,28,1,28,14,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,6,8,12,10,1,1,5,9,9,36,9,0,0,1,1,0,3,0,6,15,11,7,2,4,2,2,3,17,4,13,13,5,5,10,3,5,0,0,0,1,5,11,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,0,4,2,3,0,0,8,3,5,0,11,10,0,9,3,0,5,0,6,8,0,2,17,6,2,0,11,1,1,9,0,3,0,6,14,0,0,1,0,1,6,4,0,6,0,4,2,0,0,6,14,4,3,3,10,2,5,6,0,1,1,4,2,8,0,1,0,2,2,1,6,5,1,9,9,3,6,6,2,9,9,0,7,10,2,10,2,2,1,20,3,10,1,1,12,0,23,1,15,11,7,21,6,5,4,1,5,4,0,0,1,18,10,7,1,7,5,3,6,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,94,4,5,4,20,15]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,11,3,3,3,7,7,7,7,7,7,7,3,3,3,7,3,3,3,7,3,3,7,11,3,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [23,1,1,1,1,1,2,1,2,1,1,1,1,1,1,1,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,24,0,16,0,0,0,2,0,4,0,6,0,6,0,2,0,2,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,9,21,0,6,0,0,5,0,2,3,0,0,2,0,0,0,0,7,0,1,0,1,1,2,1,2,1,3,3,3,1,7,1,1,1,1,1,1,1,1,1,1,6,9,1,7,4,1,1,8,5,1,1,2,1,1,1,3,1,1,2,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,4,1,2,8,2,4,0,0,0,0,0,6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,0,0,6,0,0,0,0,0,0,0,4,0,0,0,18,19,5,6,0,0,1,2,1,4,4,0,0,0,0,1,0,2,2,2,0,6,0,0,0,0,0,0,0,0,0,0,5,8,0,20,5,37,10,1,3,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,10,0,0,0,2,1,0,0,4,0,2,0,0,0,0,0,2,0,0,0,0,0,10,13,0,21,46,0,2,0,0,5,5,0,1,0,0,0,2,0,2,2,0,0,1,8,6,13,3,5,1,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14,12,0,0,0,0,0,0,0,4,1,3,0,4,0,0,0,1,10,3,12,11,1,8,1,2,4,10,12,9,3,2,4,0,0,2,0,2,3,1,0,2,1,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35,4,15,1,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,1,6,0,2,0,1,2,0,7,0,4,26,0,7,24,16,1,1,0,4,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [14,11,0,1,0,0,1,0,10,2,4,0,3,9,2,4,4,0,0,0,11,1,8,1,18,22,4,1,4,1,2,0,6,2,12]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [35,2,9,9,3,4,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [82,45,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [31,0,0,0,1,40,26,23]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [25,0,3,0,0,0,0,2,3,0,0,0,9,10,22,0,4,21,8,3,3,1,2,1,0,3,3,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [25,0,38,42,11,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,8,0,0,4,4,0,0,2,8,3,0,9,10,1,28,2,7,1,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [44,38,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,10,0,0,0,4,1,10,0,5,0,0,0,0,10,14,0,9,10,7,5,0,11,19,3,1,11,0,1,0,0,0,2,0,2,2,0,11,20,3,5,2]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [52,3,0,11,9,5,2,3,14,0,0,0,23,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16,1,4,0,2,0,0,0,3,0,40,7,14,1,5,2,5,5,5,1,36,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [26,5,0,9,27,62,6,2,0,6,2,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26,1,3,0,9,5,0,20,0,9,44,6,6,2,0,6,2,12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [16,1,5,2,0,0,0,2,42,30,2,5,11,15,22,4]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [14,53,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [106]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [50,9,10,0,9,0,3,18,40,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [72,7,0,1,3,1,16,6,33]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [60,87]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [50,0,8,10,11,61,15]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [71,0,7,0,1,3,0,0,0,16,6,20,12]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [27,1,0,0,1,0,9,80,5,0,2,6,2,12]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [27,1,3,0,9,5,0,10,0,14,18,21,12,2,6,2,12]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [119]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [40,78]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [40,0,0,0,1,0,26,0,34,0,29,5,0,2,0,9,3,8]
noncomputable def av031 := keep p031 av019
def p032 : List ℕ := [14,1,1,4,0,2,0,0,0,2,85,2,5,12,1,14,22,4]
noncomputable def av032 := keep p032 av014
def p033 : List ℕ := [24,0,0,1,0,0,0,0,0,4,0,0,0,2,0,1,4,0,11,0,2,8,0,0,1,7,0,0,0,7,1,18,12,9,4,1,4,0,0,2,0,6,1,0,12]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [51,21,37,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [24,1,0,0,5,0,0,0,20,12,1,0,0,3,22,9,6,1,0,0,3,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [107]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24,70,11]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [24,25,2,17,2,0,3,6,9,5,0,8,8,7,0]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [67,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [24,0,0,0,5,0,1,5,0,8,2,4,8,6,22,7,6,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17,0,0,4,0,0,5,0,0,0,1,0,4,0,2,8,1,0,7,7,0,15,5,3,2,7,7,1,7,0,0,0]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [26,1,3,0,10,2,4,0,11,0,2,5,2,0,0,1,7,0,0,0,6,0,1,18,7,14,4,8,2,0,6,2,12]
noncomputable def av042 := keep p042 av032
def p043 : List ℕ := [60,0,18,0,4,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26,0,0,0,4,0,0,0,2,43,5,13,1,0,5,5,2,1,0,9,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [42,23,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [27,0,0,8,5,0,11,4,7,0,0,27,8,7,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [104]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [38]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [26,0,0,0,4,0,0,0,2,0,9,12,10,0,0,6,0,4,1,11,2,5,5,2,1,0,9,3]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [65,0,26]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [30,0,3,0,0,2,6,3,1,0,13,4,3,0,4,0,13,22,3,5,13]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [6,0,0,4,1,0,1,17,0,0,0,0,8,0,2,0,0,0,12,0,12,0,0,0,6,0,34,15,0,11,0,0,1,2,0,0,3,0,4,0,1,0,1,0,2,2,2,0,6,0,0,0,0,0,0,0,0,0,0,75,4,16,2,2]
noncomputable def av052 := keep p052 av000
def p053 : List ℕ := [4,0,14,2,1,1,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,18,15,6,6,3,4,0,0,17,2,0,0,3,0,6,3,1,7,5,28,17,1,9,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,0,0,0,2,1,5,0,0,0,0,0,0,0,0,0,0,24,0,18,8,3,15,11,11,0,1,0,0,0,2,0,2,2,0,30,8,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [31,8,3,21,14,28,0,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,55,41]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19,0,0,45,15,0,0,4,7,11,32,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [83,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [52,10,14,13,44]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [52,2,7,7,0,1,3,13,26]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [36,26,78]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [19,65,4,0,6,11,38,10]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [94]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [152]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,0,45,8,5,0,0,40,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [43,19,26,43,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,49,26,52]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [65,0,31,48,5,5]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [19,65,4,0,6,0,10,32,5]
noncomputable def av069 := keep p069 av056
def p070 : List ℕ := [27,0,15,0,11,7,0,7,0,0,0,3,0,0,13,21,22,2,12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,1,0,11,79,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [36,80,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [36,78]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [36,78]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [20,23,0,11,7,0,7,0,0,0,3,0,0,13,26,17]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [20,1,3,0,9,15,29,13,0,5,0,14,8,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [103]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [106]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [26,0,9,60,5,15,8,12]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [35,76]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,1,0,78,11,3,8]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [29,0,9,5,0,10,0,7,0,8,0,0,0,3,1,5,7,4,7,8,6,15,0,5,1,2,12]
noncomputable def av082 := keep p082 av055
def p083 : List ℕ := [110,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [38,71,10]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [13,6,0,0,26,0,11,8,0,9,0,0,0,3,0,0,0,4,7,6,5,1,21,11,5,1,15]
noncomputable def av085 := keep p085 av054
def p086 : List ℕ := [27,12,18,12,7,6,4,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [19,1,0,0,1,0,4,1,0,2,0,14,7,16,0,4,12,2,5,0,5,5,0,1,8,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [69]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [88]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [88,5]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [19,0,4,35,0,5,13,1,4,5]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [52]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,1,0,2,0,6,3,0,14,24,0,4,15,6,11,0,1,8,3]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [29,22,20]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [19,6,0,0,55,7,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [19,6,0,0,55,7,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [19,0,0,4,0,0,43,12,0,0,1,3,1,3,2,1,8]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [46,1,4,5,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [53,5,0,4]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [19,0,0,0,0,0,0,0,5,0,0,0,2,0,15,13,1,6,0,3,1,2,0,15,2,1,4,1,3,4,0,0,1,7,0,3]
noncomputable def av100 := keep p100 av085
def p101 : List ℕ := [20,0,15,0,15,0,4,8,3,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6,11,1,0,0,0,8,1,0,1,0,9,1,0,2,0,4,0,4,0,0,4,4,19,7,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [15,0,2,1,8,0,0,0,0,0,0,0,19,33,31,10,0,0,1,0,0,0,41,9]
noncomputable def av103 := keep p103 av053
def p104 : List ℕ := [49,0,18,3,7,7,7,87]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [13,0,0,20,75,2,0,2,2,0,0,3]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [13,30,121]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,67,24]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [20,0,126]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [20,0,46,15,0,0,4,0,6,0,10,32,5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [43,12,7,0,8,0,0,3,13]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [64,0,14,4]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,65,22,0,0,5,0,10,10,21,5]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [65,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [66,15]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [20,0,0,80,0,45,4]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [19,0,0,19,17,7,0,0,7,0,0,0,3,0,0,0,4,0,16,12,7,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [25,0,15,0,41,14,4,0,21,2,11]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [34,59,16,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [108]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [108]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [42,0,41,14,1,25,2,5,5]
noncomputable def av121 := keep p121 av116
def p122 : List ℕ := [19,1,3,0,9,40,4,13,3,0,14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [33,2,0,80,2,9,3,1,5]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [19,0,0,19,26,8,0,1,3,0,0,0,4,0,16,8,1,1,7,11,15]
noncomputable def av124 := keep p124 av115
def p125 : List ℕ := [64]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [62,24,40,13]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [128]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [128]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,38,0,10,0,7,7,7,8,40,13]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [42,0,10,0,7,7,16,13,26,13]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [26,9,77,8]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [109]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [99]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [13,11,0,54,16,15,8]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [96]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [96]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [2,10,11,0,9,5,0,10,0,7,8,9,0,4,0,18,14,6,2,3,6]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [2,13,7,0,0,0,25,0,10,0,7,0,8,0,0,0,3,0,0,0,4,7,18,9,1,9,11,1,4,1,8]
noncomputable def av139 := keep p139 av104
def p140 : List ℕ := [13,8,2,2,0,7,0,1,0,48,0,1,3,3,3,14,9,0,1,8,3,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [25]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [108]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [12,0,8,1,3,0,7,2,41,5,1,0,1,0,2,2,17,1,9,2,8,3,6]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [30,0,1,51,3]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [33,38,12]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [13,0,0,6,0,0,0,0,0,40,9,0,10,0,1,4,0,0,0,4,0,6,0,6,0,2,2,0,0,1,9,1,1,7,11,1,4]
noncomputable def av146 := keep p146 av103
def p147 : List ℕ := [40,0,17,3,5,7,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [19,1,3,0,10,6,0,10,15,9,0,4,0,0,7,11,14,6,2,12]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [23,10]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [54,33,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [19,7,0,0,0,1,58,6,2,0,12]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [19,0,0,7,0,1,58,6,2,0,12]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [28,0,0,1,28,11,20,3,5,13]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [19,0,0,0,5,0,0,0,1,42,6,4,0,0,3,1,3,2,1,0,0,8,3]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [7,11]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [52,5,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [52,5,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [22,0,12,0,8,2,3,0,5,0,4,3,17]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [25,0,17,0,10,15,9,0,4,0,0,10,8,14,6,2]
noncomputable def av159 := keep p159 av147
def p160 : List ℕ := [19,1,0,9,0,1,0,42,7,5,5,9,0,12]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22,7,87]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [19,0,0,4,0,41,15]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [19,0,0,5,0,30,5,0,4,3,6,0,3,4,2,10]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [19]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [20,0,31]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [19,1,0,9,0,1,0,42,13,5,9,13]
noncomputable def av166 := keep p166 av159
def p167 : List ℕ := [79,33,0,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22,29]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [93]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [93]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [59,5,0,8,16]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [10,8,0,0,5,0,28,1,11,3,2,4,0,3,4,2,1,0,8]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [7,58,1,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [56,0,8]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [20,14,0,14,5,0]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [10,8,0,0,0,0,0,0,0,5,0,0,0,1,0,7,0,10,17,1,10,0,2,0,0,1,3,8,6,1,3,4,0,0,1,6,1,0,3,8]
noncomputable def av177 := keep p177 av146
def p178 : List ℕ := [6,13,0,0,2,0,10,0,2,7,1,0,0,2,0,4,2,0,2,0,8,11,6,7,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,24,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [18,24]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [6,14,0,2,11,0,10,1,1,2,0,4,2,0,2,0,8,18,10,0]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [22,12,3,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [51]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [18,0,8,23,12,14]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [4,0,21,0,6,0,2,0,6,0,0,0,8,0,0,0,4,0,0,0,0,0,4,0,0,0,17,16,6,6,7,0,0,18,2,0,0,3,0,24,34,13,1,9,6,2]
noncomputable def av186 := keep p186 av052
def p187 : List ℕ := [3,14,1,0,1,0,6,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,0,19,21,8,32,3,0,0,7,3,0,0,27,18,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,51,21,4,3,15,89,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [11,0,0,0,0,0,35,17,17,28,0,0,0,0,2,0,2]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [97]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [18,0,0,0,11,11,26,29,10,0,0,3,32]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [89,5,42]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [18,0,0,0,91,0,0,3]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [29,38]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [29]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [18,0,0,0,0,80,0,9,0,0,36]
noncomputable def av196 := keep p196 av189
def p197 : List ℕ := [17,0,0,62,0,0,0,4,0,16,1,7,10,11,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [25,11,26]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [80]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [40,0,9,0,7,0,9,0,29]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [40,0,18,0,40]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [40,0,9,0,7,0,7,0,0,0,23,6]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [23,0,54,32,8,10]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [96]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [96]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [23,0,47,0,4,0,17,14,5,2,10]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [78]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [23,0,17,0,18,0,19,6,0,0,21,12,5,2,10]
noncomputable def av208 := keep p208 av197
def p209 : List ℕ := [23]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [23]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [16,0,66,0,4,0,0,15,9,2,19,5]
noncomputable def av211 := keep p211 av196
def p212 : List ℕ := [101,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [26,11,4,0,9,0,7,0,0,7,0,0,0,3,0,25,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [73,3,0,0,37,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [80]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [8,17,27,0,7,0,0,7,0,0,0,3,0,25]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [42,38,38]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [120]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [120]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [8,34,0,9,0,7,0,10,0,3,0,5,0,3,0,0,21,19,2,10]
noncomputable def av220 := keep p220 av211
def p221 : List ℕ := [35,0,49,23,13]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [32,2,50,26,10]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [23,0,0,0,0,1,0,48,10,5,0,0,0,4,0,0,5,22,9,10,11,1,4]
noncomputable def av223 := keep p223 av188
def p224 : List ℕ := [11,0,0,2,13,0,13,4,0,11,7,8,1,0,8,5,2,0,0,0,0,1,0,23,1,12,5,2,3,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [36,0,46,3,3,26]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [36,0,46,34]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [8,4,2,13,0,13,4,0,9,0,0,7,9,0,0,8,0,2,0,0,0,1,0,0,0,0,26,1,12,5,2,10]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [68,10]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [10,0,9,0,0,0,7,0,0,0,1,0,42,3,0,29,0,11]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [12,0,0,0,0,6,0,0,0,0,0,0,0,0,70,0,0,0,4,0,6,0,4,0,0,0,2,0,2,2,3,4,4,2,7,11,1,4]
noncomputable def av230 := keep p230 av187
def p231 : List ℕ := [62,4,3,15,20,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [9,14,0,13,0,4,0,9,0,0,7,0,8,0,0,0,0,9,0,3,0,1,18,14,5,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,1,0,9,0,1,0,41,6,6,5,9,12]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [75,32,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [20,28,23]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [2,14,0,0,5,0,29,11,3,2,2,9,5,7,9]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [17,0,0,5,0,27,1,11,3,0,2,2,0,3,4,4,0,7]
noncomputable def av237 := keep p237 av233
def p238 : List ℕ := [55,0,20]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [63]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [49]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [49,5,0,20]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [17,12,2,0,40,0,6,6,5,9,12,1,0]
noncomputable def av242 := keep p242 av232
def p243 : List ℕ := [75,1,8]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [22]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [6,3,6,0,0,0,0,5,0,0,29,14,1,0,1,0,1,8,2,7]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [55]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [55]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [17,0,0,0,0,5,0,0,27,1,14,3,2,0,8,4,0,7]
noncomputable def av248 := keep p248 av242
def p249 : List ℕ := [2,94]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [55,0,7]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [9,29,5,0,9,0,0,7,0,9,0,0,0,9,0,3,0,1,6,13,18,2,5,0]
noncomputable def av251 := keep p251 av231
def p252 : List ℕ := [2,35,15,12,12]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [88]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [22,0,10,40,4,1,8,14,10]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [22]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [16,0,0,0,9,0,1,42,2,14,2,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [53]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [22,0,10,40,4,1,8,0,13,10]
noncomputable def av258 := keep p258 av253
def p259 : List ℕ := [49,33]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [22]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [29,0,1,41,15,2]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [10,5,0,0,0,9,0,1,42,2,16]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [10,5,0,0,0,2,0,7,0,1,0,39,3,0,23,0,1,10]
noncomputable def av263 := keep p263 av252
def p264 : List ℕ := [51,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [17,0,0,0,2,0,7,0,1,0,42,4,0,3,2,0,4,10,2,10]
noncomputable def av265 := keep p265 av251
def p266 : List ℕ := [28,28,11,9,1,7]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [6,2,0,6,0,5,0,27,1,16,1,10,0,7]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [62]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [53]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [6,10,0,5,0,27,0,0,16,1,10,0,7]
noncomputable def av270 := keep p270 av266
def p271 : List ℕ := [9]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [17,0,5,0,29,0,6,0,2,0,6,10,5,7]
noncomputable def av272 := keep p272 av265
def p273 : List ℕ := [24,10,0,14]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [35,0,9,0]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [47]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [47]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [9,8,0,0,0,0,1,0,5,0,0,0,1,0,7,0,9,0,10,0,8,1,0,0,0,10,0,2,0,0,1,3,6,2,6,1,9,0,1,5,2,3,1,0]
noncomputable def av277 := keep p277 av230
def p278 : List ℕ := [5,11,30,0,3,2,0,7,0,2,0,5,0,15,4,7,9]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [2,20,0,17,4,7]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [17,15]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [33]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [3,10,0,1,0,0,0,11,0,1,0,8,2,1,11,15,6,1,0,3,1]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [16,6,11,5,1,10]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [23,11,5,1,10]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [2,2,11,37,0,0,7,0,2,0,5,0,15,4,7]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [23,24,7,44]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [22]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [2,10,0,1,0,0,0,11,0,1,0,8,0,3,0,2,9,0,21,6,1]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [35,4,6]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [23,18]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [18,1,0,1,0,6,0,0,0,0,0,4,0,0,0,4,0,0,0,50,32,3,0,0,7,3,0,24,3,18,24,0]
noncomputable def av291 := keep p291 av186
def p292 : List ℕ := [2,16,33,5,22,4,30]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [13,0,0,0,0,37,18,10,15,20,1,0,0,0]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [12,6,0,2,0,0,0,43,14,27,2,0,2,2,0,0,36]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [110,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [18,0,79,0,17,22,6]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [28]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [28]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [65,0,16,69]
noncomputable def av299 := keep p299 av296
def p300 : List ℕ := [9,6,0,0,0,72,0,5,0,10,8,22,1,4]
noncomputable def av300 := keep p300 av294
def p301 : List ℕ := [102,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [54,0,6,0,8,0,1,3,0,0,0,24]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [25]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [42,0,24,9,2,0,0,19,19]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [58,23,26,7]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [82,34]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [54,0,6,0,8,0,5,0,0,0,11,12,10]
noncomputable def av307 := keep p307 av301
def p308 : List ℕ := [60]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [42,0,23,0,8,0,3]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [117]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [42,0,24,13,6]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [42,0,24,0,12,0,19,18]
noncomputable def av312 := keep p312 av307
def p313 : List ℕ := [83,33]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [117]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [42,0,18,0,10,0,3,0,0,0,9,0,0,5,16,19]
noncomputable def av315 := keep p315 av300
def p316 : List ℕ := [86,37]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [124]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [12,10,0,0,0,58,27,2,0,2,41]
noncomputable def av318 := keep p318 av293
def p319 : List ℕ := [116,49]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [20,0,80,0,9,0,0,2,6,24,4]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [155]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [20,0,92,0,49,0]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [9,10,0,73,0,5,0,9,0,0,1,0,7,22,1,4]
noncomputable def av323 := keep p323 av318
def p324 : List ℕ := [20,37,0,17,0,5,0,0,0,11,7,5,10]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [96]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [64,0,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [64,0]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [64,0,22,20,18]
noncomputable def av328 := keep p328 av324
def p329 : List ℕ := [126]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [92]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [58,0,17,0,5,0,0,0,10,0,13]
noncomputable def av331 := keep p331 av323
def p332 : List ℕ := [97]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [46,0,17,0,9,12,20,19]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [89]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [67,0,15,0,11,6,0,15,19]
noncomputable def av335 := keep p335 av323
def p336 : List ℕ := [9,12,0,1,0,0,0,0,0,0,78,0,5,0,22,8,2,19,1,0,4,9]
noncomputable def av336 := keep p336 av292
def p337 : List ℕ := [1,12,35,0,10,0,8,0,1,8,0,0,0,3,0,0,0,0,5,0,2,0,0,0,1,0,0,28,2,16,8,0,2]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [14,28,55]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [72,10]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [72]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [11,0,9,0,1,2,0,7,0,1,0,44,0,1,4,28,2,7,3]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [0,0,48,0,10,0,8,0,1,8,0,0,0,3,0,0,0,0,5,0,2,0,0,0,12,4,14,2,16,8,0,0]
noncomputable def av342 := keep p342 av336
def p343 : List ℕ := [14,43,82]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [85,47]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [133]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [10,11,0,13,0,1,0,44,0,1,0,33,2,7,3]
noncomputable def av346 := keep p346 av342
def p347 : List ℕ := [10,3,0,0,0,6,0,0,0,0,0,0,0,0,0,82,0,6,0,3,1,0,0,0,13,8,2,19,1,0,4]
noncomputable def av347 := keep p347 av291
def p348 : List ℕ := [12,25,28,4,40,0,2,2,0,0,1]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [19,27,0,10,0,8,0,1,8,0,0,0,3,0,0,0,0,6,0,2,0,0,21,2,16]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [2,9,27,0,14]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [23,0,42,11,0,4,7,4,13,7,3]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [81,6,1]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [33,0,44,18]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [33,0,44,18]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [17,0,1,9,0,1,0,44,21]
noncomputable def av355 := keep p355 av351
def p356 : List ℕ := [23,0,42,11,0,3,0,7,18,7,3]
noncomputable def av356 := keep p356 av350
def p357 : List ℕ := [30,0,1,0,66]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [33,0,66]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [19,0,0,0,2,0,7,0,1,0,46,3,0,2,0,3,4,10,2,7,3]
noncomputable def av359 := keep p359 av349
def p360 : List ℕ := [30,15,28,8,1]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [20,5,0,2,27,0,0,11,16,2]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [27,30,0,0,11,10,5]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [2,3,12,0,5,0,30,0,0,0,6,0,2,0,7,0,13,0,7]
noncomputable def av363 := keep p363 av359
def p364 : List ℕ := [9,14,11,0,2,6,2,19,4]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [45]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [8,15,11,0,2,5,0,2,17,1,4]
noncomputable def av366 := keep p366 av363
def p367 : List ℕ := [42]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [2,15,0,27,0,10,0,8,0,1,8,0,0,0,3,0,0,0,0,6,0,2,0,0,5,0,14,2,16]
noncomputable def av368 := keep p368 av348
def p369 : List ℕ := [11,27,14]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [37,29,11,11,1]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [22,0,53,13,13,7,3]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [33,64]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [30,1]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [22,0,49,3,13,13,7,3]
noncomputable def av374 := keep p374 av370
def p375 : List ℕ := [16,0,0,0,2,0,7,0,1,0,39,4,5,0,19,2,7,3]
noncomputable def av375 := keep p375 av369
def p376 : List ℕ := [24,2,27,0,20]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [27,28]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [17,0,0,0,2,0,7,0,1,0,46,0,4,0,3,1,0,1,10,2,7,3]
noncomputable def av378 := keep p378 av368
def p379 : List ℕ := [8,35,35,0,0,0]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [23,0,2,28,0,18,0,5,2]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [53,11]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [53]
noncomputable def av382 := keep p382 av380
def p383 : List ℕ := [23,0,2,26,0,0,0,21,6]
noncomputable def av383 := keep p383 av379
def p384 : List ℕ := [51]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [4,0,0,0,8,0,44,11,0,0]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [56]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [5,11,0,5,0,30,0,0,0,6,0,2,0,6,0,12,7]
noncomputable def av387 := keep p387 av378
def p388 : List ℕ := [23]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [35,0,8,0,18,5]
noncomputable def av389 := keep p389 av387
def p390 : List ℕ := [2,16,0,0,0,0,0,2,0,7,0,2,0,7,0,10,0,10,0,7,0,1,0,0,0,4,0,0,0,6,0,2,0,0,1,6,7,9,1,2,7,2,5,2,3]
noncomputable def av390 := keep p390 av347
def p391 : List ℕ := [5,5,6,0,5,0,0,33,0,7,0,2,0,2,0,2,1,0,0,5,15,0,7]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [43,4,18]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [35,0,11,0,0,5,23]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [36,11,7,23]
noncomputable def av394 := keep p394 av392
def p395 : List ℕ := [3,10,0,1,0,0,0,11,0,1,0,8,0,0,3,0,2,3,5,17,5,2]
noncomputable def av395 := keep p395 av391
def p396 : List ℕ := [5,5,6,0,5,0,34,0,7,0,2,0,2,0,2,9,15,0,7]
noncomputable def av396 := keep p396 av390
def p397 : List ℕ := [21,27,12]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [49,17]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [49]
noncomputable def av399 := keep p399 av397
def p400 : List ℕ := [3,10,0,3,0,15,0,9,0,3,0,12,0,0,1,0,15,5]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [15]
noncomputable def av401 := keep p401 av400
end State
namespace L000
def region : Geom := ⟨40,16,68,70,64,65,8,9⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,552),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153702846 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,70,65,66,8,9⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4087),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157531913 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,68,70,64,65,18,19⟩
noncomputable def hor := Physical.table [(19,14663680),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,56),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2044),(0,2027),(0,1018),(0,4064),(0,3056),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159061060 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,68,70,64,65,19,20⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161645946 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,68,70,65,66,18,19⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162138613 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,68,70,65,66,38,39⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164276989 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,68,70,65,66,39,40⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165285326 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,68,70,64,65,20,21⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163306214 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,136,138,128,130,21,22⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164573213 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,138,140,128,130,21,22⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,1022),(0,4085),(0,4088),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164573213 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,276,256,258,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160074271 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,272,276,256,258,46,47⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1022),(0,4093),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161133925 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,272,276,256,258,47,48⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1022),(0,4093),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161033945 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,272,276,258,260,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274869387283),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2024),(0,8190),(0,4085),(0,4082),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,1792),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166353576 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,272,276,258,260,46,47⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166451631 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,272,276,258,260,47,48⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2024),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167351723 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,138,140,128,130,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166422207 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,136,138,130,132,40,41⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167240196 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,136,138,130,132,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169358771 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,272,276,260,262,21,22⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169846227 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,272,276,262,264,21,22⟩
noncomputable def hor := Physical.table [(20,12983468043),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2019),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173078794 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,138,140,130,132,10,11⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170900838 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,272,276,260,262,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2019),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171269157 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,272,276,262,264,44,45⟩
noncomputable def hor := Physical.table [(20,12983468043),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174010463 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,272,276,262,264,45,46⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,3568),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174681515 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,272,276,260,262,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,8176),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4085),(0,4083),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172404722 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,272,276,262,264,23,24⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176317238 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,138,140,130,132,11,12⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174888761 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,544,548,512,516,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160454130 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,544,548,512,516,98,99⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160612927 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,544,548,512,516,99,100⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160612927 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,548,552,512,516,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161568486 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1088,1096,1024,1028,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158132066 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1088,1096,1028,1032,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160805624 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1088,1096,1028,1032,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,2032),(0,2017),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160789213 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,548,552,512,516,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,1018),(0,4093),(0,4091),(0,507),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161478415 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,64,272,276,258,260,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2019),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166800559 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,272,276,258,260,98,99⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167094010 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,128,272,276,258,260,99,100⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167094010 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1088,1092,1032,1040,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,3568),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167108018 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1092,1096,1032,1040,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167349771 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1088,1096,1032,1036,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165088765 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,1088,1096,1036,1040,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4083),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167119335 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,548,552,516,520,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167045917 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,32,138,140,128,130,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165924110 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,138,140,128,130,25,26⟩
noncomputable def hor := Physical.table [(19,56606720),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,3840),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166824202 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,272,276,260,262,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172332251 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,272,276,260,262,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173220976 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,272,276,262,264,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,4352)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176804086 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,272,276,262,264,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177339306 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,272,276,260,262,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172982716 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,272,276,260,262,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,40944),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,8),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,24570),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172982716 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,272,276,262,264,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177880944 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,272,276,262,264,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4088),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177489511 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,32,138,140,130,132,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,18176)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4091),(0,4080),(0,2040),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175916191 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,32,138,140,130,132,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,18176)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8178),(0,4085),(0,4091),(0,4080),(0,2040),(0,1020),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175594610 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,544,552,512,514,26,27⟩
noncomputable def hor := Physical.table [(19,199213056),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2017),(0,8186),(0,4093),(0,4095),(0,506),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896642 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,544,552,512,514,27,28⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157896642 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,544,552,514,516,52,53⟩
noncomputable def hor := Physical.table [(19,333430784),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,507),(0,2040),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161288019 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,544,552,514,516,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,3576),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161160540 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,544,552,514,516,54,55⟩
noncomputable def hor := Physical.table [(19,467648512),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,3576),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160627035 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,544,552,514,516,55,56⟩
noncomputable def hor := Physical.table [(19,199213056),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160404777 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1088,1096,1032,1036,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164177098 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1088,1096,1036,1040,104,105⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,1008),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167133238 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1088,1096,1036,1040,105,106⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167133238 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1088,1096,1032,1036,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4081),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163979840 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1088,1096,1036,1040,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167021408 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,548,552,516,520,26,27⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167182984 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1088,1096,1032,1036,108,109⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725734 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1088,1096,1032,1036,109,110⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725734 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1088,1096,1032,1036,55,56⟩
noncomputable def hor := Physical.table [(19,266321920),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163532341 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1088,1096,1036,1040,108,109⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,45040),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167021141 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1088,1096,1036,1040,109,110⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167122685 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1088,1096,1036,1040,110,111⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167127422 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1088,1096,1036,1040,111,112⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167127422 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,548,552,516,520,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167052430 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,548,552,516,520,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167052430 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,138,140,128,130,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,507),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170158382 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,64,138,140,128,130,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4091),(0,507),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165984740 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,64,138,140,128,130,54,55⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165935377 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,64,138,140,128,130,55,56⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4093),(0,4095),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165244542 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,544,548,520,524,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274869387283),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173230280 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,544,548,520,524,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4083),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173027165 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,548,552,520,524,26,27⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172267125 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,544,548,524,528,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32760),(0,16373),(0,4088),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177933590 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,544,548,524,528,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32754),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177933590 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,548,552,524,528,26,27⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177281869 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,544,552,520,522,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,24568),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,3840),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171285102 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,544,552,522,524,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65523),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274869387283),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172948743 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,544,548,524,528,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,3840),(0,5888)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179152561 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,548,552,524,528,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176534521 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,544,548,520,524,110,111⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,504),(0,704),(0,1792)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,12285),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172984796 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,544,548,520,524,111,112⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,896),(0,3968)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172984796 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,548,552,520,524,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172222174 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,544,548,524,528,110,111⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,12283),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178503233 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,544,548,524,528,111,112⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,14080)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176384309 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,548,552,524,528,55,56⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176048956 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,64,138,140,130,132,52,53⟩
noncomputable def hor := Physical.table [(19,31440896),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4093),(0,4091),(0,4080),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175273455 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,64,138,140,130,132,53,54⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174769515 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,276,278,260,264,54,55⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176177717 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,276,278,260,264,55,56⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173870143 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,32,278,280,260,264,27,28⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4091),(0,4080),(0,4088),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171363381 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,272,276,256,258,56,57⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159411682 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,272,276,256,258,57,58⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8184),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158809373 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,272,276,256,258,58,59⟩
noncomputable def hor := Physical.table [(19,492814336),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16357),(0,40944),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158571017 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,272,276,256,258,59,60⟩
noncomputable def hor := Physical.table [(19,501202944),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,24568),(0,4093),(0,4095),(0,1019),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,3840),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158129040 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,1088,1096,1032,1036,56,57⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,32752),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162773583 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1088,1096,1032,1036,57,58⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,3),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162302449 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1088,1096,1036,1040,112,113⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,24570),(0,4093),(0,4091),(0,4090),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166726717 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,1088,1096,1036,1040,113,114⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166726717 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1088,1096,1036,1040,114,115⟩
noncomputable def hor := Physical.table [(19,199213056),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,704),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,12285),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,3840),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167704127 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1088,1096,1036,1040,115,116⟩
noncomputable def hor := Physical.table [(19,199213056),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,12285),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166178119 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,548,552,516,520,56,57⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166666136 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,548,552,516,520,57,58⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166666136 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1088,1096,1032,1036,58,59⟩
noncomputable def hor := Physical.table [(19,534757376),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16357),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,8),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162904579 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,1088,1096,1036,1040,116,117⟩
noncomputable def hor := Physical.table [(19,467648512),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,704),(0,1792)]
noncomputable def ver := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32754),(0,16381),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167193454 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1088,1096,1036,1040,117,118⟩
noncomputable def hor := Physical.table [(19,526368768),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32741),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,704),(0,3840)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32754),(0,12277),(0,20479),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165667446 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1088,1096,1032,1036,59,60⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32741),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,704),(0,1792)]
noncomputable def ver := Physical.table [(20,8388611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32754),(0,16381),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162552943 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,1088,1096,1036,1040,118,119⟩
noncomputable def hor := Physical.table [(19,526368768),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8181),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060151 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,128,1088,1096,1036,1040,119,120⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32752),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165060151 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,548,552,516,520,58,59⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165268661 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,548,552,516,520,59,60⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163942009 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,64,138,140,128,130,56,57⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164270395 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,64,138,140,128,130,57,58⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162832234 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,32,276,280,256,258,29,30⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159238245 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,32,276,280,258,260,29,30⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161600779 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,544,548,520,524,56,57⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,8),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32760),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173297044 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,548,552,520,524,56,57⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171816565 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,256,272,276,262,264,224,225⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,2544),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,896),(0,1920),(0,14080)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8181),(0,16379),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176130090 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,256,272,276,262,264,225,226⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,896),(0,9984),(0,14080)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8181),(0,12283),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175794030 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,272,276,262,264,113,114⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,14208),(0,14080)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175794030 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,544,548,520,524,57,58⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,5888)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,61435),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172647106 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,544,548,524,528,114,115⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175127065 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,544,548,524,528,115,116⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175127065 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,548,552,520,524,57,58⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171189121 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,548,552,524,528,57,58⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174856322 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1088,1096,1040,1044,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,5888)]
noncomputable def ver := Physical.table [(20,17179869184),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8181),(0,4091),(0,4081),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170011130 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1088,1096,1044,1048,116,117⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,2097160),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172001048 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1088,1096,1044,1048,117,118⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,2097163),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171465828 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,2176,2184,2080,2088,59,60⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170339747 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,2176,2184,2088,2096,59,60⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170566762 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,1092,1096,1040,1048,59,60⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,69206019),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170779335 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,548,552,520,524,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170487594 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,548,552,520,524,59,60⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169417154 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1088,1096,1048,1052,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,17181966347),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173999489 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,1088,1096,1052,1056,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174468456 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,544,548,524,528,118,119⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,8589934600),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173603175 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,128,544,548,524,528,119,120⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,6291456),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173385584 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,548,552,524,528,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173320293 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,128,548,552,524,528,118,119⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172612205 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,128,548,552,524,528,119,120⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172612205 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,64,276,280,260,262,56,57⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4091),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169365154 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,64,276,280,260,262,57,58⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168478601 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,64,276,280,262,264,56,57⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173419377 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,64,276,280,262,264,57,58⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172591652 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,64,276,280,260,262,58,59⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167002467 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,276,280,260,262,59,60⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166174742 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,552,556,524,528,29,30⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172223466 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,556,560,524,528,29,30⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4095),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623607 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,544,552,512,514,30,31⟩
noncomputable def hor := Physical.table [(18,901120),(0,492814336),(0,133242552331),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4093),(0,4095),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,5888),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152864984 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,1088,1096,1028,1032,120,123⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4093),(0,4095),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159281210 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,1088,1096,1028,1032,123,124⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4085),(0,4095),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159281210 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,1096,1104,1028,1032,30,31⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4093),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155945541 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,1088,1096,1032,1036,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,67108866),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,16368),(0,8181),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161961570 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,1088,1096,1036,1040,120,121⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,12287),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163852795 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,1088,1096,1036,1040,121,122⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163060939 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,2176,2184,2064,2072,122,123⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158524552 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,128,2184,2192,2064,2072,122,123⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,9984)]
noncomputable def ver := Physical.table [(20,16777216),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,12287),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160318309 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,128,1088,1096,1032,1036,123,124⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158428652 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,128,1088,1096,1036,1040,122,123⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162994926 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,1088,1096,1036,1040,123,124⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161468918 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,548,552,516,520,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162976005 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,64,548,552,516,520,61,62⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161449997 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,128,272,276,256,258,124,125⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,8181),(0,20479),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154615909 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,128,272,276,256,258,125,126⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,896),(0,1792)]
noncomputable def ver := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,8181),(0,4095),(0,1531),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154212375 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,272,276,256,258,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,2097152),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,12287),(0,507),(0,1017),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153250137 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,128,1088,1096,1032,1036,124,125⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157747992 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,128,1088,1096,1032,1036,125,126⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157306015 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,128,1088,1096,1036,1040,124,125⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160640313 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1088,1096,1036,1040,125,126⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8388608),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,3579),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160372564 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,1088,1096,1032,1036,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156247407 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,1088,1096,1036,1040,126,127⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160118406 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,1088,1096,1036,1040,127,128⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,4194304),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158592398 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,548,552,516,520,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159970255 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,276,280,256,258,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1023),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156275102 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,276,280,256,258,61,62⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153080975 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,32,276,280,258,260,30,31⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159315459 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,276,280,256,258,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,4095),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151736085 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,276,280,256,258,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,541264445451),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8176),(0,4085),(0,4095),(0,511),(0,1023),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150415501 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨160,32,276,280,258,260,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(1,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4085),(0,4095),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158045378 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,128,1088,1092,1040,1048,120,121⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169194912 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,128,1088,1092,1040,1048,121,122⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169194912 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1092,1104,1040,1048,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8657043458),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169420000 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨160,128,272,276,260,262,122,123⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32741),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8592031747),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168626143 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨160,128,272,276,260,262,123,124⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8589934602),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167918065 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,544,548,524,528,60,61⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,17184063496),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4083),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172970334 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,64,544,548,524,528,61,62⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,17184063496),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4088),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172204108 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1096,1100,1048,1056,60,61⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173470113 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1100,1104,1048,1056,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170027002 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,128,548,552,524,528,122,123⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170482949 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,128,548,552,524,528,123,124⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170189667 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,544,548,520,524,124,125⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32741),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8388619),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167277793 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,544,548,520,524,125,126⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8388609),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166501354 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,544,548,520,524,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65505),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8589934592),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166061346 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,548,552,520,524,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165276790 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,548,552,520,524,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164134375 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,128,544,548,524,528,124,125⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,2544),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,17181966339),(6,24),(0,240),(0,504),(0,4080),(0,4064),(0,32752),(0,16373),(0,65531),(0,4082),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173497371 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,128,544,548,524,528,125,126⟩
noncomputable def hor := Physical.table [(19,157270016),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,17186160651),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170303244 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,1088,1096,1048,1052,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65520),(0,65520),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,8596226056),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169437857 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,1088,1096,1052,1056,126,127⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65509),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,8657043464),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172175081 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,1088,1096,1052,1056,127,128⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65509),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,71303177),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16357),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168980954 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,1096,1104,1048,1052,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167606950 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1096,1104,1048,1052,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166779225 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,32,1096,1104,1052,1056,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169138100 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨160,64,276,278,260,264,60,61⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,8187),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168152519 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨160,64,276,278,260,264,61,62⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167055117 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨160,32,278,280,260,264,30,31⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,5888)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,2040),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166014434 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,64,276,280,260,262,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162032788 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,64,276,280,260,262,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161163959 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,64,276,280,262,264,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166236705 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,64,276,280,262,264,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16352),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165350152 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L220
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76081326 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 76081326 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 76081326 108670275 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108670275 128678869 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 76081326 108670275 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 108670275 128678869 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128678869 146636833 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146636833 153702846 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 146636833 157531913 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 128678869 146542525 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 146542525 155025452 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,64,65,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 155025452 159061060 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,64,65,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 155025452 161645946 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 128678869 146636833 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 146636833 153702846 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 146636833 157531913 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av002 128678869 146542525 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 146542525 155025452 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,64,65,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 155025452 159061060 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,64,65,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av007 155025452 161645946 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 146542525 156461652 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,65,66,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 156461652 162138613 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,65,66,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 156461652 164276989 = true) ∧ (PieceCheck.feeOK ⟨40,64,68,70,65,66,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av012 164276989 165285326 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 108670275 135979038 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 135979038 153287483 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av006 146542525 156461652 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,65,66,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p011 State.av010 156461652 162138613 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,65,66,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p012 State.av010 156461652 164276989 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,64,68,70,65,66,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av012 164276989 165285326 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 108670275 135979038 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,64,65,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av014 135979038 153287483 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 153287483 157099346 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,64,65,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 157099346 163306214 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,64,65,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av016 157099346 164573213 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,64,65,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av015 153287483 155878136 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 155878136 156620974 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 156620974 157035821 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 157035821 160074271 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 157035821 158824276 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 158824276 161133925 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av023 158824276 161033945 = true) := by decide +kernel
end G004
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 153287483 157099346 = true := And.left (G004.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,64,65,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 157099346 163306214 = true := And.left (And.right (G004.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,64,65,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av016 157099346 164573213 = true := And.left (And.right (And.right (G004.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av015 153287483 155878136 = true := And.left (And.right (And.right (And.right (G004.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 155878136 156620974 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,256,258,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 156620974 157035821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 157035821 160074271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 157035821 158824276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 158824276 161133925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av023 158824276 161033945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F025
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,272,276,258,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av020 156620974 159275587 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 159275587 166353576 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av026 159275587 165321153 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,258,260,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 165321153 166451631 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,258,260,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 165321153 167351723 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av019 155878136 166422207 = true) ∧ (PieceCheck.feeOK ⟨40,8,68,70,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av014 135979038 138526105 = true) := by decide +kernel
end G005
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,258,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av020 156620974 159275587 = true := And.left (G005.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 159275587 166353576 = true := And.left (And.right (G005.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av026 159275587 165321153 = true := And.left (And.right (And.right (G005.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,258,260,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 165321153 166451631 = true := And.left (And.right (And.right (And.right (G005.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,258,260,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av028 165321153 167351723 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av019 155878136 166422207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,8,68,70,65,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av014 135979038 138526105 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 138526105 156022719 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 156022719 157432231 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 157432231 165675313 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,130,132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 165675313 167240196 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,130,132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p037 State.av035 165675313 169358771 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av034 157432231 164200812 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 164200812 169846227 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av038 164200812 173078794 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 138526105 156022719 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 156022719 157432231 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 157432231 165675313 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 165675313 167240196 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p037 State.av035 165675313 169358771 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p038 State.av034 157432231 164200812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p039 State.av038 164200812 169846227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av038 164200812 173078794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,138,140,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av033 156022719 170900838 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,65,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av032 138526105 155173180 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 155173180 156218882 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 156218882 163886694 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 163886694 171269157 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av044 163886694 172445580 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 172445580 174010463 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av046 172445580 174681515 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av033 156022719 170900838 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av032 138526105 155173180 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 155173180 156218882 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p044 State.av043 156218882 163886694 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 163886694 171269157 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p046 State.av044 163886694 172445580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 172445580 174010463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p048 State.av046 172445580 174681515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av043 156218882 172404722 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 172404722 176317238 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av042 155173180 174888761 = true) ∧ (PieceCheck.feeOK ⟨20,4,34,35,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av000 76081326 96649198 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p049 State.av043 156218882 172404722 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p050 State.av049 172404722 176317238 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p051 State.av042 155173180 174888761 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p052 State.av000 76081326 96649198 = true := And.right (And.right (And.right (G008.all)))
end F052
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 96649198 126955201 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 126955201 142514821 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 142514821 155788127 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 155788127 156656793 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av056 156656793 158404830 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p058 State.av057 158404830 158681085 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p059 State.av058 158681085 160454130 = true) := by decide +kernel
end G009
namespace F053
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p053 State.av052 96649198 126955201 = true := And.left (G009.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 126955201 142514821 = true := And.left (And.right (G009.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 142514821 155788127 = true := And.left (And.right (And.right (G009.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av055 155788127 156656793 = true := And.left (And.right (And.right (And.right (G009.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av056 156656793 158404830 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p058 State.av057 158404830 158681085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,512,516,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p059 State.av058 158681085 160454130 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p060 State.av058 158681085 160612927 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av057 158404830 161568486 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av056 156656793 157529659 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 157529659 157674479 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1024,1028,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 157674479 158132066 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1028,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 157674479 159198809 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1028,1032,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 159198809 160805624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1028,1032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av065 159198809 160789213 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av062 157529659 161478415 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av056 156656793 157808949 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 157808949 163565334 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,258,260,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p071 State.av070 163565334 166800559 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,258,260,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av070 163565334 165063440 = true) := by decide +kernel
end G010
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,512,516,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p060 State.av058 158681085 160612927 = true := And.left (G010.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,512,516,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av057 158404830 161568486 = true := And.left (And.right (G010.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av056 156656793 157529659 = true := And.left (And.right (And.right (G010.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 157529659 157674479 = true := And.left (And.right (And.right (And.right (G010.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1024,1028,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av063 157674479 158132066 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1028,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av063 157674479 159198809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1028,1032,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 159198809 160805624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1028,1032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av065 159198809 160789213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,512,516,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av062 157529659 161478415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,258,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av056 156656793 157808949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av069 157808949 163565334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,258,260,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p071 State.av070 163565334 166800559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,258,260,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p072 State.av070 163565334 165063440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F072
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,272,276,258,260,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 165063440 167094010 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,258,260,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av072 165063440 167094010 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av069 157808949 160780657 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 160780657 166219293 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 166219293 167108018 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av076 166219293 167349771 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p079 State.av075 160780657 165088765 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av079 165088765 167119335 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av075 160780657 167045917 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av055 155788127 163561610 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 163561610 165924110 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 163561610 166824202 = true) := by decide +kernel
end G011
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,258,260,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p073 State.av072 165063440 167094010 = true := And.left (G011.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,258,260,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p074 State.av072 165063440 167094010 = true := And.left (And.right (G011.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av069 157808949 160780657 = true := And.left (And.right (And.right (G011.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p076 State.av075 160780657 166219293 = true := And.left (And.right (And.right (And.right (G011.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 166219293 167108018 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1032,1040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av076 166219293 167349771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p079 State.av075 160780657 165088765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p080 State.av079 165088765 167119335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av075 160780657 167045917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,128,130,12,13⟩ (388057/500000) (4/5) (4/5) State.p082 State.av055 155788127 163561610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 163561610 165924110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av082 163561610 166824202 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,65,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av054 142514821 147229863 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 147229863 160137091 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 160137091 170685382 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 170685382 171100229 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p089 State.av088 171100229 172332251 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p090 State.av088 171100229 173220976 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av087 170685382 176804086 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p092 State.av091 176804086 177339306 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av086 160137091 168426828 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 168426828 169511138 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 169511138 172982716 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av054 142514821 147229863 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p086 State.av085 147229863 160137091 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 160137091 170685382 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 170685382 171100229 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p089 State.av088 171100229 172332251 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p090 State.av088 171100229 173220976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av087 170685382 176804086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p092 State.av091 176804086 177339306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av086 160137091 168426828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p094 State.av093 168426828 169511138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p095 State.av094 169511138 172982716 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F095
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,276,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p096 State.av094 169511138 172982716 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av093 168426828 173929971 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 173929971 177880944 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 173929971 177489511 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av085 147229863 163047723 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 163047723 175916191 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 163047723 175594610 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av053 126955201 133681457 = true) := by decide +kernel
end G013
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p096 State.av094 169511138 172982716 = true := And.left (G013.all)
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av093 168426828 173929971 = true := And.left (And.right (G013.all))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 173929971 177880944 = true := And.left (And.right (And.right (G013.all)))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p099 State.av097 173929971 177489511 = true := And.left (And.right (And.right (And.right (G013.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p100 State.av085 147229863 163047723 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p101 State.av100 163047723 175916191 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p102 State.av100 163047723 175594610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av053 126955201 133681457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F103
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 133681457 143849361 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 143849361 155706398 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 155706398 156524798 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,552,512,514,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 156524798 157896642 = true) ∧ (PieceCheck.feeOK ⟨320,16,544,552,514,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av106 156524798 157177774 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,514,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 157177774 159159254 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,514,516,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 159159254 161288019 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,514,516,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 159159254 161160540 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,514,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av108 157177774 159687421 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,514,516,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 159687421 160627035 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,514,516,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av112 159687421 160404777 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av105 155706398 156760137 = true) := by decide +kernel
end G014
namespace F104
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 133681457 143849361 = true := And.left (G014.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 143849361 155706398 = true := And.left (And.right (G014.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,256,258,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 155706398 156524798 = true := And.left (And.right (And.right (G014.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,16,544,552,512,514,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 156524798 157896642 = true := And.left (And.right (And.right (And.right (G014.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,16,544,552,514,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p108 State.av106 156524798 157177774 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,514,516,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 157177774 159159254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,514,516,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 159159254 161288019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,514,516,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av109 159159254 161160540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,514,516,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av108 157177774 159687421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,514,516,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 159687421 160627035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,514,516,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av112 159687421 160404777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,258,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av105 155706398 156760137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F115
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 156760137 160110258 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 160110258 164177098 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 164177098 166002760 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p119 State.av118 166002760 167133238 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p120 State.av118 166002760 167133238 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av116 160110258 163979840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 163979840 167021408 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av116 160110258 167182984 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av115 156760137 159728070 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 159728070 160170047 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1032,1036,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 160170047 160498816 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 160498816 161931977 = true) := by decide +kernel
end G015
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 156760137 160110258 = true := And.left (G015.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 160110258 164177098 = true := And.left (And.right (G015.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 164177098 166002760 = true := And.left (And.right (And.right (G015.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p119 State.av118 166002760 167133238 = true := And.left (And.right (And.right (And.right (G015.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p120 State.av118 166002760 167133238 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av116 160110258 163979840 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av121 163979840 167021408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av116 160110258 167182984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av115 156760137 159728070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 159728070 160170047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1032,1036,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av125 160170047 160498816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av126 160498816 161931977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F127
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 161931977 163725734 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p129 State.av127 161931977 163725734 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p130 State.av126 160498816 163532341 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1036,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av125 160170047 162601261 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 162601261 165890663 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 165890663 167021141 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p134 State.av132 165890663 167122685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av131 162601261 165895400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 165895400 167127422 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av135 165895400 167127422 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av124 159728070 167052430 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av104 143849361 149315208 = true) := by decide +kernel
end G016
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 161931977 163725734 = true := And.left (G016.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p129 State.av127 161931977 163725734 = true := And.left (And.right (G016.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p130 State.av126 160498816 163532341 = true := And.left (And.right (And.right (G016.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1036,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av125 160170047 162601261 = true := And.left (And.right (And.right (And.right (G016.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 162601261 165890663 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p133 State.av132 165890663 167021141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p134 State.av132 165890663 167122685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p135 State.av131 162601261 165895400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 165895400 167127422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p137 State.av135 165895400 167127422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av124 159728070 167052430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,128,130,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p139 State.av104 143849361 149315208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F139
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 149315208 165232016 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 165232016 170158382 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av140 165232016 165984740 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av139 149315208 162661498 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 162661498 165935377 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p145 State.av143 162661498 165244542 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,65,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av103 133681457 140636191 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 140636191 150612511 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 150612511 160663391 = true) := by decide +kernel
end G017
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p140 State.av139 149315208 165232016 = true := And.left (G017.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 165232016 170158382 = true := And.left (And.right (G017.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p142 State.av140 165232016 165984740 = true := And.left (And.right (And.right (G017.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p143 State.av139 149315208 162661498 = true := And.left (And.right (And.right (And.right (G017.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av143 162661498 165935377 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p145 State.av143 162661498 165244542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p146 State.av103 133681457 140636191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 140636191 150612511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p148 State.av147 150612511 160663391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 160663391 165621801 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 165621801 166554268 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 166554268 173230280 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 166554268 173027165 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av149 165621801 172267125 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av148 160663391 169663892 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 169663892 174717876 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 174717876 177933590 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 174717876 177933590 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p158 State.av154 169663892 177281869 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av147 150612511 158048064 = true) := by decide +kernel
end G018
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p149 State.av148 160663391 165621801 = true := And.left (G018.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 165621801 166554268 = true := And.left (And.right (G018.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 166554268 173230280 = true := And.left (And.right (And.right (G018.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p152 State.av150 166554268 173027165 = true := And.left (And.right (And.right (And.right (G018.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p153 State.av149 165621801 172267125 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av148 160663391 169663892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 169663892 174717876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p156 State.av155 174717876 177933590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 174717876 177933590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p158 State.av154 169663892 177281869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av147 150612511 158048064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F159
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,136,138,130,132,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 158048064 165903135 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 165903135 171285102 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,522,524,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 171285102 172948743 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av160 165903135 174226195 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 174226195 179152561 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av163 174226195 176534521 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,130,132,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av159 158048064 164783720 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av166 164783720 166727728 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p168 State.av167 166727728 172096071 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,520,524,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p169 State.av168 172096071 172984796 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,520,524,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p170 State.av168 172096071 172984796 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p171 State.av167 166727728 172222174 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p172 State.av166 164783720 170925013 = true) := by decide +kernel
end G019
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 158048064 165903135 = true := And.left (G019.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av160 165903135 171285102 = true := And.left (And.right (G019.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,522,524,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 171285102 172948743 = true := And.left (And.right (And.right (G019.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av160 165903135 174226195 = true := And.left (And.right (And.right (And.right (G019.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 174226195 179152561 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av163 174226195 176534521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av159 158048064 164783720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av166 164783720 166727728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p168 State.av167 166727728 172096071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,520,524,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p169 State.av168 172096071 172984796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,520,524,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p170 State.av168 172096071 172984796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p171 State.av167 166727728 172222174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p172 State.av166 164783720 170925013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F172
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p173 State.av172 170925013 173576867 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p174 State.av173 173576867 178503233 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p175 State.av173 173576867 176384309 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p176 State.av172 170925013 176048956 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av146 140636191 156570634 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 156570634 170439851 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,130,132,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 170439851 175273455 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,130,132,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p180 State.av178 170439851 174769515 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av177 156570634 167892033 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,278,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 167892033 172983590 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,260,264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av182 172983590 176177717 = true) := by decide +kernel
end G020
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p173 State.av172 170925013 173576867 = true := And.left (G020.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p174 State.av173 173576867 178503233 = true := And.left (And.right (G020.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p175 State.av173 173576867 176384309 = true := And.left (And.right (And.right (G020.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p176 State.av172 170925013 176048956 = true := And.left (And.right (And.right (And.right (G020.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av146 140636191 156570634 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 156570634 170439851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,130,132,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p179 State.av178 170439851 175273455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,130,132,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p180 State.av178 170439851 174769515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p181 State.av177 156570634 167892033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,276,278,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p182 State.av181 167892033 172983590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,260,264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p183 State.av182 172983590 176177717 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F183
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,276,278,260,264,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p184 State.av182 172983590 173870143 = true) ∧ (PieceCheck.feeOK ⟨160,32,278,280,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av181 167892033 171363381 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av052 96649198 122385082 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,32,33,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 122385082 130404572 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,64,65,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 130404572 137083114 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 137083114 149425129 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,256,258,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 149425129 150239252 = true) := by decide +kernel
end G021
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,260,264,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p184 State.av182 172983590 173870143 = true := And.left (G021.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,278,280,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av181 167892033 171363381 = true := And.left (And.right (G021.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av052 96649198 122385082 = true := And.left (And.right (And.right (G021.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 122385082 130404572 = true := And.left (And.right (And.right (And.right (G021.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 130404572 137083114 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 137083114 149425129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,256,258,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 149425129 150239252 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F190
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,256,258,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 150239252 158809373 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 158809373 159411682 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av190 150239252 153202674 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 153202674 158571017 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av193 153202674 158129040 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av189 149425129 151874850 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 151874850 154473461 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 154473461 159873848 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1032,1036,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 159873848 160687971 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 160687971 162773583 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p201 State.av199 160687971 162302449 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av198 159873848 162101913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 162101913 165494695 = true) := by decide +kernel
end G022
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 150239252 158809373 = true := And.left (G022.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 158809373 159411682 = true := And.left (And.right (G022.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p193 State.av190 150239252 153202674 = true := And.left (And.right (And.right (G022.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av193 153202674 158571017 = true := And.left (And.right (And.right (And.right (G022.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av193 153202674 158129040 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,258,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av189 149425129 151874850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 151874850 154473461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 154473461 159873848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1032,1036,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p199 State.av198 159873848 160687971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 160687971 162773583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p201 State.av199 160687971 162302449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av198 159873848 162101913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av202 162101913 165494695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F203
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 165494695 166726717 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p205 State.av203 165494695 166726717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p206 State.av202 162101913 166178119 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p207 State.av206 166178119 167704127 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av197 154473461 161739770 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 161739770 166666136 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p210 State.av208 161739770 166666136 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av196 151874850 153881353 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av211 153881353 154794696 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 154794696 162904579 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 162904579 165667446 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 165667446 167193454 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av212 154794696 162552943 = true) := by decide +kernel
end G023
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 165494695 166726717 = true := And.left (G023.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p205 State.av203 165494695 166726717 = true := And.left (And.right (G023.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p206 State.av202 162101913 166178119 = true := And.left (And.right (And.right (G023.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p207 State.av206 166178119 167704127 = true := And.left (And.right (And.right (And.right (G023.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p208 State.av197 154473461 161739770 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 161739770 166666136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p210 State.av208 161739770 166666136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av196 151874850 153881353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p212 State.av211 153881353 154794696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p213 State.av212 154794696 162904579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p214 State.av213 162904579 165667446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p215 State.av214 165667446 167193454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p216 State.av212 154794696 162552943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F216
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p217 State.av216 162552943 163266394 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av217 163266394 165060151 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p219 State.av217 163266394 165060151 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av211 153881353 160703474 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 160703474 165268661 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p222 State.av220 160703474 163942009 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av188 137083114 141142646 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 141142646 156707445 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 156707445 164270395 = true) ∧ (PieceCheck.feeOK ⟨80,64,138,140,128,130,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p226 State.av224 156707445 162832234 = true) := by decide +kernel
end G024
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p217 State.av216 162552943 163266394 = true := And.left (G024.all)
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p218 State.av217 163266394 165060151 = true := And.left (And.right (G024.all))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p219 State.av217 163266394 165060151 = true := And.left (And.right (And.right (G024.all)))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av211 153881353 160703474 = true := And.left (And.right (And.right (And.right (G024.all))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 160703474 165268661 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p222 State.av220 160703474 163942009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,128,130,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av188 137083114 141142646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av223 141142646 156707445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 156707445 164270395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,64,138,140,128,130,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p226 State.av224 156707445 162832234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F226
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,138,140,128,130,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 141142646 152601007 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,256,258,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 152601007 159238245 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av227 152601007 161600779 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,65,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av187 130404572 137736873 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 137736873 143587952 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 143587952 155077848 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,130,132,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 155077848 164882242 = true) := by decide +kernel
end G025
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 141142646 152601007 = true := And.left (G025.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,256,258,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 152601007 159238245 = true := And.left (And.right (G025.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,258,260,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av227 152601007 161600779 = true := And.left (And.right (And.right (G025.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av187 130404572 137736873 = true := And.left (And.right (And.right (And.right (G025.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 137736873 143587952 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 143587952 155077848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 155077848 164882242 = true := And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F233
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,272,276,260,262,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 164882242 166402693 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 166402693 173297044 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av234 166402693 171816565 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,262,264,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av233 164882242 171689591 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,262,264,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 171689591 175258810 = true) ∧ (PieceCheck.feeOK ⟨160,256,272,276,262,264,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 175258810 176130090 = true) ∧ (PieceCheck.feeOK ⟨160,256,272,276,262,264,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p240 State.av238 175258810 175794030 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,262,264,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p241 State.av237 171689591 175794030 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,130,132,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av232 155077848 165160518 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,260,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 165160518 167720740 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av243 167720740 172647106 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p245 State.av243 167720740 173786818 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p246 State.av245 173786818 175127065 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p247 State.av245 173786818 175127065 = true) := by decide +kernel
end G026
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 164882242 166402693 = true := And.left (G026.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p235 State.av234 166402693 173297044 = true := And.left (And.right (G026.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p236 State.av234 166402693 171816565 = true := And.left (And.right (And.right (G026.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,262,264,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p237 State.av233 164882242 171689591 = true := And.left (And.right (And.right (And.right (G026.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,262,264,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 171689591 175258810 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,256,272,276,262,264,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 175258810 176130090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,256,272,276,262,264,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p240 State.av238 175258810 175794030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,262,264,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p241 State.av237 171689591 175794030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,130,132,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av232 155077848 165160518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,260,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 165160518 167720740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p244 State.av243 167720740 172647106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p245 State.av243 167720740 173786818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p246 State.av245 173786818 175127065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p247 State.av245 173786818 175127065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F247
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,274,276,260,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p248 State.av242 165160518 170649820 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p249 State.av248 170649820 171189121 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 170649820 174856322 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av231 143587952 151300516 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av251 151300516 159348596 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 159348596 159676152 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 159676152 165084764 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1040,1044,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 165084764 170011130 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1044,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av254 165084764 171465828 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1044,1048,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 171465828 172001048 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av253 159676152 165206362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p259 State.av258 165206362 165413381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,2080,2088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p260 State.av259 165413381 170339747 = true) := by decide +kernel
end G027
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,274,276,260,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p248 State.av242 165160518 170649820 = true := And.left (G027.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p249 State.av248 170649820 171189121 = true := And.left (And.right (G027.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p250 State.av248 170649820 174856322 = true := And.left (And.right (And.right (G027.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av231 143587952 151300516 = true := And.left (And.right (And.right (And.right (G027.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p252 State.av251 151300516 159348596 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p253 State.av252 159348596 159676152 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p254 State.av253 159676152 165084764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1040,1044,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p255 State.av254 165084764 170011130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1044,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p256 State.av254 165084764 171465828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1044,1048,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p257 State.av256 171465828 172001048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p258 State.av253 159676152 165206362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p259 State.av258 165206362 165413381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,2080,2088,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p260 State.av259 165413381 170339747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F260
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2184,2088,2096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p261 State.av259 165413381 170566762 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p262 State.av258 165206362 170779335 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av252 159348596 169417154 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av263 169417154 170487594 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av251 151300516 161459691 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av265 161459691 170564275 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av266 170564275 173128209 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 173128209 173999489 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1052,1056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av267 173128209 174468456 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p270 State.av266 170564275 173385584 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p271 State.av270 173385584 173603175 = true) := by decide +kernel
end G028
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,2088,2096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p261 State.av259 165413381 170566762 = true := And.left (G028.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p262 State.av258 165206362 170779335 = true := And.left (And.right (G028.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,520,524,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p263 State.av252 159348596 169417154 = true := And.left (And.right (And.right (G028.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p264 State.av263 169417154 170487594 = true := And.left (And.right (And.right (And.right (G028.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av251 151300516 161459691 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av265 161459691 170564275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av266 170564275 173128209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1048,1052,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p268 State.av267 173128209 173999489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1052,1056,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p269 State.av267 173128209 174468456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p270 State.av266 170564275 173385584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p271 State.av270 173385584 173603175 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F271
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,548,552,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av265 161459691 167560854 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 167560854 173320293 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p274 State.av272 167560854 169169094 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,524,528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p275 State.av274 169169094 172612205 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,524,528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p276 State.av274 169169094 172612205 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p277 State.av230 137736873 154213966 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 154213966 161508559 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,260,262,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 161508559 167967763 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,260,262,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 167967763 169365154 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,260,262,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p281 State.av279 167967763 168478601 = true) := by decide +kernel
end G029
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p272 State.av265 161459691 167560854 = true := And.left (G029.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p273 State.av272 167560854 173320293 = true := And.left (And.right (G029.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p274 State.av272 167560854 169169094 = true := And.left (And.right (And.right (G029.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,524,528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p275 State.av274 169169094 172612205 = true := And.left (And.right (And.right (And.right (G029.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,524,528,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p276 State.av274 169169094 172612205 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p277 State.av230 137736873 154213966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 154213966 161508559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,260,262,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 161508559 167967763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,260,262,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p280 State.av279 167967763 169365154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,260,262,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p281 State.av279 167967763 168478601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F281
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,262,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av278 161508559 167175585 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,262,264,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 167175585 173419377 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,262,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p284 State.av282 167175585 172591652 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p285 State.av277 154213966 160399495 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,260,262,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p286 State.av285 160399495 166174742 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,260,262,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p287 State.av286 166174742 167002467 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p288 State.av285 160399495 166640420 = true) ∧ (PieceCheck.feeOK ⟨320,32,552,556,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p289 State.av288 166640420 172223466 = true) ∧ (PieceCheck.feeOK ⟨320,32,556,560,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p290 State.av288 166640420 167623607 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,32,33,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av186 122385082 130392206 = true) := by decide +kernel
end G030
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,262,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p282 State.av278 161508559 167175585 = true := And.left (G030.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,262,264,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av282 167175585 173419377 = true := And.left (And.right (G030.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,262,264,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p284 State.av282 167175585 172591652 = true := And.left (And.right (And.right (G030.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p285 State.av277 154213966 160399495 = true := And.left (And.right (And.right (And.right (G030.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,260,262,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p286 State.av285 160399495 166174742 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,260,262,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p287 State.av286 166174742 167002467 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,262,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p288 State.av285 160399495 166640420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,552,556,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p289 State.av288 166640420 172223466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,32,556,560,524,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p290 State.av288 166640420 167623607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,32,33,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p291 State.av186 122385082 130392206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F291
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,64,65,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 130392206 133406483 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 133406483 142243078 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 142243078 151752841 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 151752841 152864984 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,552,514,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 152864984 154354844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1028,1032,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 154354844 159281210 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1028,1032,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p298 State.av296 154354844 159281210 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,1028,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av296 154354844 155945541 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av294 151752841 153695202 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 153695202 154608545 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 154608545 157035204 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 157035204 161961570 = true) := by decide +kernel
end G031
namespace F292
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,64,65,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av291 130392206 133406483 = true := And.left (G031.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 133406483 142243078 = true := And.left (And.right (G031.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 142243078 151752841 = true := And.left (And.right (And.right (G031.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 151752841 152864984 = true := And.left (And.right (And.right (And.right (G031.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,544,552,514,516,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 152864984 154354844 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1028,1032,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p297 State.av296 154354844 159281210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1028,1032,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p298 State.av296 154354844 159281210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,1028,1032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av296 154354844 155945541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p300 State.av294 151752841 153695202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 153695202 154608545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av301 154608545 157035204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 157035204 161961570 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F303
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p304 State.av302 157035204 159741174 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 159741174 163852795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p306 State.av304 159741174 163060939 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av301 154608545 157083107 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p308 State.av307 157083107 157525084 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p309 State.av308 157525084 158524552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,2064,2072,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p310 State.av309 158524552 160318309 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p311 State.av308 157525084 158428652 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av307 157083107 159675161 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av312 159675161 162994926 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p314 State.av312 159675161 161468918 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av300 153695202 159656240 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 159656240 162976005 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p317 State.av315 159656240 161449997 = true) := by decide +kernel
end G032
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p304 State.av302 157035204 159741174 = true := And.left (G032.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p305 State.av304 159741174 163852795 = true := And.left (And.right (G032.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p306 State.av304 159741174 163060939 = true := And.left (And.right (And.right (G032.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p307 State.av301 154608545 157083107 = true := And.left (And.right (And.right (And.right (G032.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p308 State.av307 157083107 157525084 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p309 State.av308 157525084 158524552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,2064,2072,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p310 State.av309 158524552 160318309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p311 State.av308 157525084 158428652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av307 157083107 159675161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p313 State.av312 159675161 162994926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p314 State.av312 159675161 161468918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av300 153695202 159656240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 159656240 162976005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,516,520,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p317 State.av315 159656240 161449997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F317
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av293 142243078 150447285 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 150447285 150815419 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 150815419 154212375 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,256,258,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av320 154212375 154615909 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,256,258,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av319 150815419 153250137 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av318 150447285 153702123 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,516,520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av323 153702123 156125538 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av324 156125538 156366401 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av325 156366401 157747992 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p327 State.av325 156366401 157306015 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p328 State.av324 156125538 158846556 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av328 158846556 160640313 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p330 State.av328 158846556 160372564 = true) := by decide +kernel
end G033
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av293 142243078 150447285 = true := And.left (G033.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 150447285 150815419 = true := And.left (And.right (G033.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p320 State.av319 150815419 154212375 = true := And.left (And.right (And.right (G033.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,256,258,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av320 154212375 154615909 = true := And.left (And.right (And.right (And.right (G033.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,256,258,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av319 150815419 153250137 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av318 150447285 153702123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p324 State.av323 153702123 156125538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p325 State.av324 156125538 156366401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p326 State.av325 156366401 157747992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1032,1036,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p327 State.av325 156366401 157306015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p328 State.av324 156125538 158846556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av328 158846556 160640313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p330 State.av328 158846556 160372564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F330
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,516,520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av323 153702123 155376127 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av331 155376127 156247407 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av331 155376127 158592398 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av333 158592398 160118406 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av323 153702123 159970255 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p336 State.av292 133406483 135986689 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 135986689 148240507 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 148240507 149637864 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,256,258,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 149637864 156275102 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,256,258,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p340 State.av338 149637864 153080975 = true) := by decide +kernel
end G034
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,516,520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av323 153702123 155376127 = true := And.left (G034.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1032,1036,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av331 155376127 156247407 = true := And.left (And.right (G034.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1036,1040,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av331 155376127 158592398 = true := And.left (And.right (And.right (G034.all)))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1036,1040,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av333 158592398 160118406 = true := And.left (And.right (And.right (And.right (G034.all))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,516,520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av323 153702123 159970255 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,128,130,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p336 State.av292 133406483 135986689 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p337 State.av336 135986689 148240507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,256,258,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p338 State.av337 148240507 149637864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,256,258,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av338 149637864 156275102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,256,258,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p340 State.av338 149637864 153080975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F340
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,276,280,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p341 State.av337 148240507 159315459 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av336 135986689 147925721 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 147925721 148621744 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,256,258,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 148621744 151736085 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,256,258,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av343 148621744 150415501 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av342 147925721 158045378 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,65,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av291 130392206 136280821 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p348 State.av347 136280821 139479381 = true) := by decide +kernel
end G035
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,258,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p341 State.av337 148240507 159315459 = true := And.left (G035.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,128,130,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p342 State.av336 135986689 147925721 = true := And.left (And.right (G035.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,256,258,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p343 State.av342 147925721 148621744 = true := And.left (And.right (And.right (G035.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,256,258,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p344 State.av343 148621744 151736085 = true := And.left (And.right (And.right (And.right (G035.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,256,258,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av343 148621744 150415501 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,258,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p346 State.av342 147925721 158045378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,65,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p347 State.av291 130392206 136280821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p348 State.av347 136280821 139479381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F348
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 139479381 148481484 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p350 State.av349 148481484 151238123 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av350 151238123 163582993 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 163582993 164738242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1040,1048,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p353 State.av352 164738242 169194912 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1092,1040,1048,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p354 State.av352 164738242 169194912 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1104,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av351 163582993 169420000 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,260,262,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p356 State.av350 151238123 164987403 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,260,262,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p357 State.av356 164987403 168626143 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,260,262,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p358 State.av356 164987403 167918065 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av349 148481484 160460360 = true) := by decide +kernel
end G036
namespace F349
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p349 State.av348 139479381 148481484 = true := And.left (G036.all)
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p350 State.av349 148481484 151238123 = true := And.left (And.right (G036.all))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p351 State.av350 151238123 163582993 = true := And.left (And.right (And.right (G036.all)))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p352 State.av351 163582993 164738242 = true := And.left (And.right (And.right (And.right (G036.all))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1040,1048,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p353 State.av352 164738242 169194912 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1092,1040,1048,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p354 State.av352 164738242 169194912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1104,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av351 163582993 169420000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,260,262,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p356 State.av350 151238123 164987403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,260,262,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p357 State.av356 164987403 168626143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,260,262,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p358 State.av356 164987403 167918065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p359 State.av349 148481484 160460360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F359
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,544,548,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 160460360 162096044 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av360 162096044 172970334 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p362 State.av360 162096044 172204108 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av359 160460360 166362354 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av363 166362354 170027002 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1100,1048,1056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 170027002 173470113 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p366 State.av363 166362354 170189667 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,524,528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p367 State.av366 170189667 170482949 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av348 139479381 151666431 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p369 State.av368 151666431 153479601 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p370 State.av369 153479601 161393155 = true) := by decide +kernel
end G037
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p360 State.av359 160460360 162096044 = true := And.left (G037.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av360 162096044 172970334 = true := And.left (And.right (G037.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p362 State.av360 162096044 172204108 = true := And.left (And.right (And.right (G037.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p363 State.av359 160460360 166362354 = true := And.left (And.right (And.right (And.right (G037.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av363 166362354 170027002 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1100,1048,1056,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 170027002 173470113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p366 State.av363 166362354 170189667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,524,528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p367 State.av366 170189667 170482949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av348 139479381 151666431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p369 State.av368 151666431 153479601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p370 State.av369 153479601 161393155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F370
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,520,524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av370 161393155 165247223 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,520,524,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av371 165247223 167277793 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,520,524,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p373 State.av371 165247223 166501354 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,520,524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p374 State.av370 161393155 166061346 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p375 State.av369 153479601 162771430 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av375 162771430 165276790 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,520,524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p377 State.av375 162771430 164134375 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av368 151666431 161056502 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p379 State.av378 161056502 163082992 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av379 163082992 166860133 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av380 166860133 173497371 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,548,524,528,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p382 State.av380 166860133 170303244 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,524,528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p383 State.av379 163082992 165994746 = true) := by decide +kernel
end G038
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av370 161393155 165247223 = true := And.left (G038.all)
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,520,524,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p372 State.av371 165247223 167277793 = true := And.left (And.right (G038.all))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,520,524,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p373 State.av371 165247223 166501354 = true := And.left (And.right (And.right (G038.all)))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,520,524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p374 State.av370 161393155 166061346 = true := And.left (And.right (And.right (And.right (G038.all))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p375 State.av369 153479601 162771430 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p376 State.av375 162771430 165276790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,520,524,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p377 State.av375 162771430 164134375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p378 State.av368 151666431 161056502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p379 State.av378 161056502 163082992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p380 State.av379 163082992 166860133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av380 166860133 173497371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,128,544,548,524,528,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p382 State.av380 166860133 170303244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,524,528,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p383 State.av379 163082992 165994746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F383
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,1048,1052,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p384 State.av383 165994746 169437857 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,1052,1056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p385 State.av383 165994746 168980954 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,1052,1056,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p386 State.av385 168980954 172175081 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p387 State.av378 161056502 166779225 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,1048,1052,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av387 166779225 167606950 = true) ∧ (PieceCheck.feeOK ⟨640,32,1096,1104,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av387 166779225 169138100 = true) ∧ (PieceCheck.feeOK ⟨80,16,138,140,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p390 State.av347 136280821 152427621 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p391 State.av390 152427621 159646572 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,278,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p392 State.av391 159646572 161734517 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,278,260,264,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p393 State.av392 161734517 168152519 = true) := by decide +kernel
end G039
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1048,1052,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p384 State.av383 165994746 169437857 = true := And.left (G039.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,1052,1056,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p385 State.av383 165994746 168980954 = true := And.left (And.right (G039.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,1052,1056,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p386 State.av385 168980954 172175081 = true := And.left (And.right (And.right (G039.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p387 State.av378 161056502 166779225 = true := And.left (And.right (And.right (And.right (G039.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,1048,1052,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av387 166779225 167606950 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,32,1096,1104,1052,1056,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av387 166779225 169138100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨80,16,138,140,130,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p390 State.av347 136280821 152427621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p391 State.av390 152427621 159646572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,32,276,278,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p392 State.av391 159646572 161734517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,260,264,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p393 State.av392 161734517 168152519 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F393
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,276,278,260,264,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p394 State.av392 161734517 167055117 = true) ∧ (PieceCheck.feeOK ⟨160,32,278,280,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p395 State.av391 159646572 166014434 = true) ∧ (PieceCheck.feeOK ⟨80,32,138,140,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av390 152427621 158118708 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av396 158118708 159558209 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,260,262,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p398 State.av397 159558209 162032788 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,260,262,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p399 State.av397 159558209 161163959 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av396 158118708 165350152 = true) ∧ (PieceCheck.feeOK ⟨160,64,276,280,262,264,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p401 State.av400 165350152 166236705 = true) := by decide +kernel
end G040
namespace F394
theorem valid : PieceCheck.feeOK ⟨160,64,276,278,260,264,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p394 State.av392 161734517 167055117 = true := And.left (G040.all)
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨160,32,278,280,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p395 State.av391 159646572 166014434 = true := And.left (And.right (G040.all))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨80,32,138,140,130,132,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p396 State.av390 152427621 158118708 = true := And.left (And.right (And.right (G040.all)))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,260,262,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p397 State.av396 158118708 159558209 = true := And.left (And.right (And.right (And.right (G040.all))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,260,262,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p398 State.av397 159558209 162032788 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,260,262,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p399 State.av397 159558209 161163959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,262,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av396 158118708 165350152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨160,64,276,280,262,264,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p401 State.av400 165350152 166236705 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F401
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,8,9⟩ State.av004 153702846 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,8,9⟩ State.av003 146636833 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,8,9⟩ State.av005 157531913 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,8,9⟩ State.av003 146636833 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,8,9⟩ State.av003 146636833 := PieceCheck.cutY 2 (by decide) 65 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,8,9⟩ State.av002 128678869 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,18,19⟩ State.av008 159061060 := L002.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,18,19⟩ State.av007 155025452 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,19,20⟩ State.av009 161645946 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,19,20⟩ State.av007 155025452 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,9,10⟩ State.av007 155025452 := PieceCheck.cutT 2 (by decide) 19 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,9,10⟩ State.av006 146542525 := PieceCheck.fee F007.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,65,66,18,19⟩ State.av011 162138613 := L004.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,65,66,18,19⟩ State.av010 156461652 := PieceCheck.fee F011.valid n0023
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,65,66,38,39⟩ State.av012 164276989 := L005.paid State.av012
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,65,66,39,40⟩ State.av013 165285326 := L006.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,64,68,70,65,66,39,40⟩ State.av012 164276989 := PieceCheck.fee F013.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,65,66,19,20⟩ State.av012 164276989 := PieceCheck.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,65,66,19,20⟩ State.av010 156461652 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,9,10⟩ State.av010 156461652 := PieceCheck.cutT 2 (by decide) 19 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,9,10⟩ State.av006 146542525 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,9,10⟩ State.av006 146542525 := PieceCheck.cutY 2 (by decide) 65 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,9,10⟩ State.av002 128678869 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,4,5⟩ State.av002 128678869 := PieceCheck.cutT 2 (by decide) 9 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,4,5⟩ State.av001 108670275 := PieceCheck.fee F002.valid n0005
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,20,21⟩ State.av017 163306214 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,20,21⟩ State.av016 157099346 := PieceCheck.fee F017.valid n0036
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,128,130,21,22⟩ State.av018 164573213 := L008.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,21,22⟩ State.av018 164573213 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,21,22⟩ State.av018 164573213 := PieceCheck.cutX 2 (by decide) 138 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,64,65,21,22⟩ State.av016 157099346 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,10,11⟩ State.av016 157099346 := PieceCheck.cutT 2 (by decide) 21 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,10,11⟩ State.av015 153287483 := PieceCheck.fee F016.valid n0034
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,22,23⟩ State.av022 160074271 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,22,23⟩ State.av021 157035821 := PieceCheck.fee F022.valid n0048
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,46,47⟩ State.av024 161133925 := L011.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,46,47⟩ State.av023 158824276 := PieceCheck.fee F024.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,47,48⟩ State.av025 161033945 := L012.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,47,48⟩ State.av023 158824276 := PieceCheck.fee F025.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,23,24⟩ State.av023 158824276 := PieceCheck.cutT 2 (by decide) 47 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,23,24⟩ State.av021 157035821 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,11,12⟩ State.av021 157035821 := PieceCheck.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,11,12⟩ State.av020 156620974 := PieceCheck.fee F021.valid n0046
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,22,23⟩ State.av027 166353576 := L013.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,22,23⟩ State.av026 159275587 := PieceCheck.fee F027.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,46,47⟩ State.av029 166451631 := L014.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,46,47⟩ State.av028 165321153 := PieceCheck.fee F029.valid n0062
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,47,48⟩ State.av030 167351723 := L015.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,47,48⟩ State.av028 165321153 := PieceCheck.fee F030.valid n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,23,24⟩ State.av028 165321153 := PieceCheck.cutT 2 (by decide) 47 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,23,24⟩ State.av026 159275587 := PieceCheck.fee F028.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,11,12⟩ State.av026 159275587 := PieceCheck.cutT 2 (by decide) 23 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,11,12⟩ State.av020 156620974 := PieceCheck.fee F026.valid n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,11,12⟩ State.av020 156620974 := PieceCheck.cutY 2 (by decide) 258 n0045 n0055
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,11,12⟩ State.av019 155878136 := PieceCheck.fee F020.valid n0044
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,11,12⟩ State.av031 166422207 := L016.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,11,12⟩ State.av019 155878136 := PieceCheck.fee F031.valid n0066
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,11,12⟩ State.av019 155878136 := PieceCheck.cutX 2 (by decide) 138 n0043 n0065
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,11,12⟩ State.av015 153287483 := PieceCheck.fee F019.valid n0042
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,64,65,5,6⟩ State.av015 153287483 := PieceCheck.cutT 2 (by decide) 11 n0033 n0041
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,64,65,5,6⟩ State.av014 135979038 := PieceCheck.fee F015.valid n0032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,40,41⟩ State.av036 167240196 := L017.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,40,41⟩ State.av035 165675313 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,41,42⟩ State.av037 169358771 := L018.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,41,42⟩ State.av035 165675313 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,20,21⟩ State.av035 165675313 := PieceCheck.cutT 2 (by decide) 41 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,20,21⟩ State.av034 157432231 := PieceCheck.fee F035.valid n0074
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,21,22⟩ State.av039 169846227 := L019.paid State.av039
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,21,22⟩ State.av038 164200812 := PieceCheck.fee F039.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,21,22⟩ State.av040 173078794 := L020.paid State.av040
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,21,22⟩ State.av038 164200812 := PieceCheck.fee F040.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,21,22⟩ State.av038 164200812 := PieceCheck.cutY 2 (by decide) 262 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,21,22⟩ State.av034 157432231 := PieceCheck.fee F038.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,10,11⟩ State.av034 157432231 := PieceCheck.cutT 2 (by decide) 21 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,10,11⟩ State.av033 156022719 := PieceCheck.fee F034.valid n0072
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,10,11⟩ State.av041 170900838 := L021.paid State.av041
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,10,11⟩ State.av033 156022719 := PieceCheck.fee F041.valid n0086
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,10,11⟩ State.av033 156022719 := PieceCheck.cutX 2 (by decide) 138 n0071 n0085
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,10,11⟩ State.av032 138526105 := PieceCheck.fee F033.valid n0070
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,22,23⟩ State.av045 171269157 := L022.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,22,23⟩ State.av044 163886694 := PieceCheck.fee F045.valid n0094
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,44,45⟩ State.av047 174010463 := L023.paid State.av047
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,44,45⟩ State.av046 172445580 := PieceCheck.fee F047.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,45,46⟩ State.av048 174681515 := L024.paid State.av048
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,45,46⟩ State.av046 172445580 := PieceCheck.fee F048.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,22,23⟩ State.av046 172445580 := PieceCheck.cutT 2 (by decide) 45 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,22,23⟩ State.av044 163886694 := PieceCheck.fee F046.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,22,23⟩ State.av044 163886694 := PieceCheck.cutY 2 (by decide) 262 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,22,23⟩ State.av043 156218882 := PieceCheck.fee F044.valid n0092
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,23,24⟩ State.av049 172404722 := L025.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,23,24⟩ State.av050 176317238 := L026.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,23,24⟩ State.av049 172404722 := PieceCheck.fee F050.valid n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,23,24⟩ State.av049 172404722 := PieceCheck.cutY 2 (by decide) 262 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,23,24⟩ State.av043 156218882 := PieceCheck.fee F049.valid n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,11,12⟩ State.av043 156218882 := PieceCheck.cutT 2 (by decide) 23 n0091 n0101
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,11,12⟩ State.av042 155173180 := PieceCheck.fee F043.valid n0090
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,11,12⟩ State.av051 174888761 := L027.paid State.av051
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,11,12⟩ State.av042 155173180 := PieceCheck.fee F051.valid n0107
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,11,12⟩ State.av042 155173180 := PieceCheck.cutX 2 (by decide) 138 n0089 n0106
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,11,12⟩ State.av032 138526105 := PieceCheck.fee F042.valid n0088
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,65,66,5,6⟩ State.av032 138526105 := PieceCheck.cutT 2 (by decide) 11 n0069 n0087
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,8,68,70,65,66,5,6⟩ State.av014 135979038 := PieceCheck.fee F032.valid n0068
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,5,6⟩ State.av014 135979038 := PieceCheck.cutY 2 (by decide) 65 n0031 n0067
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,5,6⟩ State.av001 108670275 := PieceCheck.fee F014.valid n0030
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,32,33,2,3⟩ State.av001 108670275 := PieceCheck.cutT 2 (by decide) 5 n0004 n0029
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,32,33,2,3⟩ State.av000 76081326 := PieceCheck.fee F001.valid n0003
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,512,516,48,49⟩ State.av059 160454130 := L028.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,512,516,48,49⟩ State.av058 158681085 := PieceCheck.fee F059.valid n0124
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,512,516,98,99⟩ State.av060 160612927 := L029.paid State.av060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,512,516,99,100⟩ State.av060 160612927 := L030.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,512,516,49,50⟩ State.av060 160612927 := PieceCheck.cutT 2 (by decide) 99 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,512,516,49,50⟩ State.av058 158681085 := PieceCheck.fee F060.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,512,516,24,25⟩ State.av058 158681085 := PieceCheck.cutT 2 (by decide) 49 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,512,516,24,25⟩ State.av057 158404830 := PieceCheck.fee F058.valid n0122
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,512,516,24,25⟩ State.av061 161568486 := L031.paid State.av061
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,512,516,24,25⟩ State.av057 158404830 := PieceCheck.fee F061.valid n0130
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,24,25⟩ State.av057 158404830 := PieceCheck.cutX 2 (by decide) 548 n0121 n0129
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,24,25⟩ State.av056 156656793 := PieceCheck.fee F057.valid n0120
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1024,1028,25,26⟩ State.av064 158132066 := L032.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1024,1028,25,26⟩ State.av063 157674479 := PieceCheck.fee F064.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1028,1032,50,51⟩ State.av066 160805624 := L033.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1028,1032,50,51⟩ State.av065 159198809 := PieceCheck.fee F066.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1028,1032,51,52⟩ State.av067 160789213 := L034.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1028,1032,51,52⟩ State.av065 159198809 := PieceCheck.fee F067.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1028,1032,25,26⟩ State.av065 159198809 := PieceCheck.cutT 2 (by decide) 51 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1028,1032,25,26⟩ State.av063 157674479 := PieceCheck.fee F065.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,512,516,25,26⟩ State.av063 157674479 := PieceCheck.cutY 2 (by decide) 1028 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,512,516,25,26⟩ State.av062 157529659 := PieceCheck.fee F063.valid n0134
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,512,516,25,26⟩ State.av068 161478415 := L035.paid State.av068
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,512,516,25,26⟩ State.av062 157529659 := PieceCheck.fee F068.valid n0144
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,25,26⟩ State.av062 157529659 := PieceCheck.cutX 2 (by decide) 548 n0133 n0143
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,25,26⟩ State.av056 156656793 := PieceCheck.fee F062.valid n0132
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,12,13⟩ State.av056 156656793 := PieceCheck.cutT 2 (by decide) 25 n0119 n0131
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,48,49⟩ State.av071 166800559 := L036.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,48,49⟩ State.av070 163565334 := PieceCheck.fee F071.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,258,260,98,99⟩ State.av073 167094010 := L037.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,258,260,98,99⟩ State.av072 165063440 := PieceCheck.fee F073.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,258,260,99,100⟩ State.av074 167094010 := L038.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,258,260,99,100⟩ State.av072 165063440 := PieceCheck.fee F074.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,49,50⟩ State.av072 165063440 := PieceCheck.cutT 2 (by decide) 99 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,258,260,49,50⟩ State.av070 163565334 := PieceCheck.fee F072.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,24,25⟩ State.av070 163565334 := PieceCheck.cutT 2 (by decide) 49 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,24,25⟩ State.av069 157808949 := PieceCheck.fee F070.valid n0148
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1032,1040,50,51⟩ State.av077 167108018 := L039.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1032,1040,50,51⟩ State.av076 166219293 := PieceCheck.fee F077.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1032,1040,50,51⟩ State.av078 167349771 := L040.paid State.av078
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1032,1040,50,51⟩ State.av076 166219293 := PieceCheck.fee F078.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,50,51⟩ State.av076 166219293 := PieceCheck.cutX 2 (by decide) 1092 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,50,51⟩ State.av075 160780657 := PieceCheck.fee F076.valid n0161
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,51,52⟩ State.av079 165088765 := L041.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,51,52⟩ State.av080 167119335 := L042.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,51,52⟩ State.av079 165088765 := PieceCheck.fee F080.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,51,52⟩ State.av079 165088765 := PieceCheck.cutY 2 (by decide) 1036 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,51,52⟩ State.av075 160780657 := PieceCheck.fee F079.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,25,26⟩ State.av075 160780657 := PieceCheck.cutT 2 (by decide) 51 n0160 n0166
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,25,26⟩ State.av081 167045917 := L043.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,25,26⟩ State.av075 160780657 := PieceCheck.fee F081.valid n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,25,26⟩ State.av075 160780657 := PieceCheck.cutX 2 (by decide) 548 n0159 n0171
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,25,26⟩ State.av069 157808949 := PieceCheck.fee F075.valid n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,12,13⟩ State.av069 157808949 := PieceCheck.cutT 2 (by decide) 25 n0147 n0157
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,12,13⟩ State.av056 156656793 := PieceCheck.fee F069.valid n0146
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,12,13⟩ State.av056 156656793 := PieceCheck.cutY 2 (by decide) 258 n0118 n0145
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,12,13⟩ State.av055 155788127 := PieceCheck.fee F056.valid n0117
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,24,25⟩ State.av083 165924110 := L044.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,24,25⟩ State.av082 163561610 := PieceCheck.fee F083.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,25,26⟩ State.av084 166824202 := L045.paid State.av084
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,25,26⟩ State.av082 163561610 := PieceCheck.fee F084.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,12,13⟩ State.av082 163561610 := PieceCheck.cutT 2 (by decide) 25 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,12,13⟩ State.av055 155788127 := PieceCheck.fee F082.valid n0174
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,12,13⟩ State.av055 155788127 := PieceCheck.cutX 2 (by decide) 138 n0116 n0173
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,12,13⟩ State.av054 142514821 := PieceCheck.fee F055.valid n0115
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,48,49⟩ State.av089 172332251 := L046.paid State.av089
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,48,49⟩ State.av088 171100229 := PieceCheck.fee F089.valid n0188
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,49,50⟩ State.av090 173220976 := L047.paid State.av090
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,49,50⟩ State.av088 171100229 := PieceCheck.fee F090.valid n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,24,25⟩ State.av088 171100229 := PieceCheck.cutT 2 (by decide) 49 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,24,25⟩ State.av087 170685382 := PieceCheck.fee F088.valid n0186
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,48,49⟩ State.av091 176804086 := L048.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,49,50⟩ State.av092 177339306 := L049.paid State.av092
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,49,50⟩ State.av091 176804086 := PieceCheck.fee F092.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,24,25⟩ State.av091 176804086 := PieceCheck.cutT 2 (by decide) 49 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,24,25⟩ State.av087 170685382 := PieceCheck.fee F091.valid n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,24,25⟩ State.av087 170685382 := PieceCheck.cutY 2 (by decide) 262 n0185 n0191
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,24,25⟩ State.av086 160137091 := PieceCheck.fee F087.valid n0184
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,50,51⟩ State.av095 172982716 := L050.paid State.av095
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,50,51⟩ State.av094 169511138 := PieceCheck.fee F095.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,51,52⟩ State.av096 172982716 := L051.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,51,52⟩ State.av094 169511138 := PieceCheck.fee F096.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,25,26⟩ State.av094 169511138 := PieceCheck.cutT 2 (by decide) 51 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,25,26⟩ State.av093 168426828 := PieceCheck.fee F094.valid n0199
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,50,51⟩ State.av098 177880944 := L052.paid State.av098
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,50,51⟩ State.av097 173929971 := PieceCheck.fee F098.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,51,52⟩ State.av099 177489511 := L053.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,51,52⟩ State.av097 173929971 := PieceCheck.fee F099.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,25,26⟩ State.av097 173929971 := PieceCheck.cutT 2 (by decide) 51 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,25,26⟩ State.av093 168426828 := PieceCheck.fee F097.valid n0205
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,25,26⟩ State.av093 168426828 := PieceCheck.cutY 2 (by decide) 262 n0198 n0204
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,25,26⟩ State.av086 160137091 := PieceCheck.fee F093.valid n0197
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,12,13⟩ State.av086 160137091 := PieceCheck.cutT 2 (by decide) 25 n0183 n0196
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,12,13⟩ State.av085 147229863 := PieceCheck.fee F086.valid n0182
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,24,25⟩ State.av101 175916191 := L054.paid State.av101
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,24,25⟩ State.av100 163047723 := PieceCheck.fee F101.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,25,26⟩ State.av102 175594610 := L055.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,25,26⟩ State.av100 163047723 := PieceCheck.fee F102.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,12,13⟩ State.av100 163047723 := PieceCheck.cutT 2 (by decide) 25 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,12,13⟩ State.av085 147229863 := PieceCheck.fee F100.valid n0211
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,12,13⟩ State.av085 147229863 := PieceCheck.cutX 2 (by decide) 138 n0181 n0210
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,12,13⟩ State.av054 142514821 := PieceCheck.fee F085.valid n0180
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,12,13⟩ State.av054 142514821 := PieceCheck.cutY 2 (by decide) 65 n0114 n0179
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,12,13⟩ State.av053 126955201 := PieceCheck.fee F054.valid n0113
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,512,514,26,27⟩ State.av107 157896642 := L056.paid State.av107
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,512,514,27,28⟩ State.av107 157896642 := L057.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,512,514,13,14⟩ State.av107 157896642 := PieceCheck.cutT 2 (by decide) 27 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,512,514,13,14⟩ State.av106 156524798 := PieceCheck.fee F107.valid n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,52,53⟩ State.av110 161288019 := L058.paid State.av110
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,52,53⟩ State.av109 159159254 := PieceCheck.fee F110.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,53,54⟩ State.av111 161160540 := L059.paid State.av111
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,53,54⟩ State.av109 159159254 := PieceCheck.fee F111.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,26,27⟩ State.av109 159159254 := PieceCheck.cutT 2 (by decide) 53 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,26,27⟩ State.av108 157177774 := PieceCheck.fee F109.valid n0231
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,54,55⟩ State.av113 160627035 := L060.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,54,55⟩ State.av112 159687421 := PieceCheck.fee F113.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,55,56⟩ State.av114 160404777 := L061.paid State.av114
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,514,516,55,56⟩ State.av112 159687421 := PieceCheck.fee F114.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,27,28⟩ State.av112 159687421 := PieceCheck.cutT 2 (by decide) 55 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,27,28⟩ State.av108 157177774 := PieceCheck.fee F112.valid n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,514,516,13,14⟩ State.av108 157177774 := PieceCheck.cutT 2 (by decide) 27 n0230 n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,16,544,552,514,516,13,14⟩ State.av106 156524798 := PieceCheck.fee F108.valid n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,13,14⟩ State.av106 156524798 := PieceCheck.cutY 2 (by decide) 514 n0224 n0228
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,13,14⟩ State.av105 155706398 := PieceCheck.fee F106.valid n0223
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,52,53⟩ State.av117 164177098 := L062.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,104,105⟩ State.av119 167133238 := L063.paid State.av119
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,104,105⟩ State.av118 166002760 := PieceCheck.fee F119.valid n0253
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,105,106⟩ State.av120 167133238 := L064.paid State.av120
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,105,106⟩ State.av118 166002760 := PieceCheck.fee F120.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,52,53⟩ State.av118 166002760 := PieceCheck.cutT 2 (by decide) 105 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,52,53⟩ State.av117 164177098 := PieceCheck.fee F118.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,52,53⟩ State.av117 164177098 := PieceCheck.cutY 2 (by decide) 1036 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,52,53⟩ State.av116 160110258 := PieceCheck.fee F117.valid n0248
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,53,54⟩ State.av121 163979840 := L065.paid State.av121
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,53,54⟩ State.av122 167021408 := L066.paid State.av122
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,53,54⟩ State.av121 163979840 := PieceCheck.fee F122.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,53,54⟩ State.av121 163979840 := PieceCheck.cutY 2 (by decide) 1036 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,53,54⟩ State.av116 160110258 := PieceCheck.fee F121.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,26,27⟩ State.av116 160110258 := PieceCheck.cutT 2 (by decide) 53 n0247 n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,26,27⟩ State.av123 167182984 := L067.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,26,27⟩ State.av116 160110258 := PieceCheck.fee F123.valid n0262
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,26,27⟩ State.av116 160110258 := PieceCheck.cutX 2 (by decide) 548 n0246 n0261
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,26,27⟩ State.av115 156760137 := PieceCheck.fee F116.valid n0245
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,108,109⟩ State.av128 163725734 := L068.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,108,109⟩ State.av127 161931977 := PieceCheck.fee F128.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,109,110⟩ State.av129 163725734 := L069.paid State.av129
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,109,110⟩ State.av127 161931977 := PieceCheck.fee F129.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,54,55⟩ State.av127 161931977 := PieceCheck.cutT 2 (by decide) 109 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,54,55⟩ State.av126 160498816 := PieceCheck.fee F127.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,55,56⟩ State.av130 163532341 := L070.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,55,56⟩ State.av126 160498816 := PieceCheck.fee F130.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1032,1036,27,28⟩ State.av126 160498816 := PieceCheck.cutT 2 (by decide) 55 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1032,1036,27,28⟩ State.av125 160170047 := PieceCheck.fee F126.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,108,109⟩ State.av133 167021141 := L071.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,108,109⟩ State.av132 165890663 := PieceCheck.fee F133.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,109,110⟩ State.av134 167122685 := L072.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,109,110⟩ State.av132 165890663 := PieceCheck.fee F134.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,54,55⟩ State.av132 165890663 := PieceCheck.cutT 2 (by decide) 109 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,54,55⟩ State.av131 162601261 := PieceCheck.fee F132.valid n0280
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,110,111⟩ State.av136 167127422 := L073.paid State.av136
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,110,111⟩ State.av135 165895400 := PieceCheck.fee F136.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,111,112⟩ State.av137 167127422 := L074.paid State.av137
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,111,112⟩ State.av135 165895400 := PieceCheck.fee F137.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,55,56⟩ State.av135 165895400 := PieceCheck.cutT 2 (by decide) 111 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,55,56⟩ State.av131 162601261 := PieceCheck.fee F135.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1036,1040,27,28⟩ State.av131 162601261 := PieceCheck.cutT 2 (by decide) 55 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1036,1040,27,28⟩ State.av125 160170047 := PieceCheck.fee F131.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,27,28⟩ State.av125 160170047 := PieceCheck.cutY 2 (by decide) 1036 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,27,28⟩ State.av124 159728070 := PieceCheck.fee F125.valid n0266
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,54,55⟩ State.av138 167052430 := L075.paid State.av138
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,55,56⟩ State.av138 167052430 := L076.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,27,28⟩ State.av138 167052430 := PieceCheck.cutT 2 (by decide) 55 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,27,28⟩ State.av124 159728070 := PieceCheck.fee F138.valid n0292
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,27,28⟩ State.av124 159728070 := PieceCheck.cutX 2 (by decide) 548 n0265 n0291
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,27,28⟩ State.av115 156760137 := PieceCheck.fee F124.valid n0264
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,13,14⟩ State.av115 156760137 := PieceCheck.cutT 2 (by decide) 27 n0244 n0263
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,13,14⟩ State.av105 155706398 := PieceCheck.fee F115.valid n0243
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,13,14⟩ State.av105 155706398 := PieceCheck.cutY 2 (by decide) 258 n0222 n0242
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,13,14⟩ State.av104 143849361 := PieceCheck.fee F105.valid n0221
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,52,53⟩ State.av141 170158382 := L077.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,52,53⟩ State.av140 165232016 := PieceCheck.fee F141.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,53,54⟩ State.av142 165984740 := L078.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,53,54⟩ State.av140 165232016 := PieceCheck.fee F142.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,26,27⟩ State.av140 165232016 := PieceCheck.cutT 2 (by decide) 53 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,26,27⟩ State.av139 149315208 := PieceCheck.fee F140.valid n0298
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,54,55⟩ State.av144 165935377 := L079.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,54,55⟩ State.av143 162661498 := PieceCheck.fee F144.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,55,56⟩ State.av145 165244542 := L080.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,55,56⟩ State.av143 162661498 := PieceCheck.fee F145.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,27,28⟩ State.av143 162661498 := PieceCheck.cutT 2 (by decide) 55 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,27,28⟩ State.av139 149315208 := PieceCheck.fee F143.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,13,14⟩ State.av139 149315208 := PieceCheck.cutT 2 (by decide) 27 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,13,14⟩ State.av104 143849361 := PieceCheck.fee F139.valid n0296
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,13,14⟩ State.av104 143849361 := PieceCheck.cutX 2 (by decide) 138 n0220 n0295
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,13,14⟩ State.av103 133681457 := PieceCheck.fee F104.valid n0219
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,52,53⟩ State.av151 173230280 := L081.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,52,53⟩ State.av150 166554268 := PieceCheck.fee F151.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,53,54⟩ State.av152 173027165 := L082.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,53,54⟩ State.av150 166554268 := PieceCheck.fee F152.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,26,27⟩ State.av150 166554268 := PieceCheck.cutT 2 (by decide) 53 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,26,27⟩ State.av149 165621801 := PieceCheck.fee F150.valid n0318
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,26,27⟩ State.av153 172267125 := L083.paid State.av153
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,26,27⟩ State.av149 165621801 := PieceCheck.fee F153.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,26,27⟩ State.av149 165621801 := PieceCheck.cutX 2 (by decide) 548 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,26,27⟩ State.av148 160663391 := PieceCheck.fee F149.valid n0316
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,52,53⟩ State.av156 177933590 := L084.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,52,53⟩ State.av155 174717876 := PieceCheck.fee F156.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,53,54⟩ State.av157 177933590 := L085.paid State.av157
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,53,54⟩ State.av155 174717876 := PieceCheck.fee F157.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,26,27⟩ State.av155 174717876 := PieceCheck.cutT 2 (by decide) 53 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,26,27⟩ State.av154 169663892 := PieceCheck.fee F155.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,26,27⟩ State.av158 177281869 := L086.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,26,27⟩ State.av154 169663892 := PieceCheck.fee F158.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,26,27⟩ State.av154 169663892 := PieceCheck.cutX 2 (by decide) 548 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,26,27⟩ State.av148 160663391 := PieceCheck.fee F154.valid n0326
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,26,27⟩ State.av148 160663391 := PieceCheck.cutY 2 (by decide) 262 n0315 n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,26,27⟩ State.av147 150612511 := PieceCheck.fee F148.valid n0314
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,520,522,54,55⟩ State.av161 171285102 := L087.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,522,524,54,55⟩ State.av162 172948743 := L088.paid State.av162
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,522,524,54,55⟩ State.av161 171285102 := PieceCheck.fee F162.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,54,55⟩ State.av161 171285102 := PieceCheck.cutY 2 (by decide) 522 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,54,55⟩ State.av160 165903135 := PieceCheck.fee F161.valid n0340
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,54,55⟩ State.av164 179152561 := L089.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,54,55⟩ State.av163 174226195 := PieceCheck.fee F164.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,54,55⟩ State.av165 176534521 := L090.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,54,55⟩ State.av163 174226195 := PieceCheck.fee F165.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,54,55⟩ State.av163 174226195 := PieceCheck.cutX 2 (by decide) 548 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,54,55⟩ State.av160 165903135 := PieceCheck.fee F163.valid n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,54,55⟩ State.av160 165903135 := PieceCheck.cutY 2 (by decide) 262 n0339 n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,54,55⟩ State.av159 158048064 := PieceCheck.fee F160.valid n0338
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,110,111⟩ State.av169 172984796 := L091.paid State.av169
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,110,111⟩ State.av168 172096071 := PieceCheck.fee F169.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,111,112⟩ State.av170 172984796 := L092.paid State.av170
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,111,112⟩ State.av168 172096071 := PieceCheck.fee F170.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,55,56⟩ State.av168 172096071 := PieceCheck.cutT 2 (by decide) 111 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,55,56⟩ State.av167 166727728 := PieceCheck.fee F168.valid n0355
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,55,56⟩ State.av171 172222174 := L093.paid State.av171
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,55,56⟩ State.av167 166727728 := PieceCheck.fee F171.valid n0361
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,55,56⟩ State.av167 166727728 := PieceCheck.cutX 2 (by decide) 548 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,55,56⟩ State.av166 164783720 := PieceCheck.fee F167.valid n0353
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,110,111⟩ State.av174 178503233 := L094.paid State.av174
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,110,111⟩ State.av173 173576867 := PieceCheck.fee F174.valid n0367
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,111,112⟩ State.av175 176384309 := L095.paid State.av175
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,111,112⟩ State.av173 173576867 := PieceCheck.fee F175.valid n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,55,56⟩ State.av173 173576867 := PieceCheck.cutT 2 (by decide) 111 n0366 n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,55,56⟩ State.av172 170925013 := PieceCheck.fee F173.valid n0365
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,55,56⟩ State.av176 176048956 := L096.paid State.av176
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,55,56⟩ State.av172 170925013 := PieceCheck.fee F176.valid n0371
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,55,56⟩ State.av172 170925013 := PieceCheck.cutX 2 (by decide) 548 n0364 n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,55,56⟩ State.av166 164783720 := PieceCheck.fee F172.valid n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,55,56⟩ State.av166 164783720 := PieceCheck.cutY 2 (by decide) 262 n0352 n0362
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,55,56⟩ State.av159 158048064 := PieceCheck.fee F166.valid n0351
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,27,28⟩ State.av159 158048064 := PieceCheck.cutT 2 (by decide) 55 n0337 n0350
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,27,28⟩ State.av147 150612511 := PieceCheck.fee F159.valid n0336
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,13,14⟩ State.av147 150612511 := PieceCheck.cutT 2 (by decide) 27 n0313 n0335
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,13,14⟩ State.av146 140636191 := PieceCheck.fee F147.valid n0312
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,130,132,52,53⟩ State.av179 175273455 := L097.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,130,132,52,53⟩ State.av178 170439851 := PieceCheck.fee F179.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,130,132,53,54⟩ State.av180 174769515 := L098.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,130,132,53,54⟩ State.av178 170439851 := PieceCheck.fee F180.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,26,27⟩ State.av178 170439851 := PieceCheck.cutT 2 (by decide) 53 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,26,27⟩ State.av177 156570634 := PieceCheck.fee F178.valid n0375
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,54,55⟩ State.av183 176177717 := L099.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,54,55⟩ State.av182 172983590 := PieceCheck.fee F183.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,55,56⟩ State.av184 173870143 := L100.paid State.av184
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,55,56⟩ State.av182 172983590 := PieceCheck.fee F184.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,260,264,27,28⟩ State.av182 172983590 := PieceCheck.cutT 2 (by decide) 55 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,260,264,27,28⟩ State.av181 167892033 := PieceCheck.fee F182.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,260,264,27,28⟩ State.av185 171363381 := L101.paid State.av185
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,260,264,27,28⟩ State.av181 167892033 := PieceCheck.fee F185.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,27,28⟩ State.av181 167892033 := PieceCheck.cutX 2 (by decide) 278 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,27,28⟩ State.av177 156570634 := PieceCheck.fee F181.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,13,14⟩ State.av177 156570634 := PieceCheck.cutT 2 (by decide) 27 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,13,14⟩ State.av146 140636191 := PieceCheck.fee F177.valid n0373
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,13,14⟩ State.av146 140636191 := PieceCheck.cutX 2 (by decide) 138 n0311 n0372
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,13,14⟩ State.av103 133681457 := PieceCheck.fee F146.valid n0310
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,13,14⟩ State.av103 133681457 := PieceCheck.cutY 2 (by decide) 65 n0218 n0309
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,13,14⟩ State.av053 126955201 := PieceCheck.fee F103.valid n0217
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,6,7⟩ State.av053 126955201 := PieceCheck.cutT 2 (by decide) 13 n0112 n0216
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,6,7⟩ State.av052 96649198 := PieceCheck.fee F053.valid n0111
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,56,57⟩ State.av192 159411682 := L102.paid State.av192
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,56,57⟩ State.av191 158809373 := PieceCheck.fee F192.valid n0403
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,57,58⟩ State.av191 158809373 := L103.paid State.av191
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,28,29⟩ State.av191 158809373 := PieceCheck.cutT 2 (by decide) 57 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,28,29⟩ State.av190 150239252 := PieceCheck.fee F191.valid n0401
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,58,59⟩ State.av194 158571017 := L104.paid State.av194
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,58,59⟩ State.av193 153202674 := PieceCheck.fee F194.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,59,60⟩ State.av195 158129040 := L105.paid State.av195
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,59,60⟩ State.av193 153202674 := PieceCheck.fee F195.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,29,30⟩ State.av193 153202674 := PieceCheck.cutT 2 (by decide) 59 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,29,30⟩ State.av190 150239252 := PieceCheck.fee F193.valid n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,14,15⟩ State.av190 150239252 := PieceCheck.cutT 2 (by decide) 29 n0400 n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,256,258,14,15⟩ State.av189 149425129 := PieceCheck.fee F190.valid n0399
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,56,57⟩ State.av200 162773583 := L106.paid State.av200
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,56,57⟩ State.av199 160687971 := PieceCheck.fee F200.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,57,58⟩ State.av201 162302449 := L107.paid State.av201
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,57,58⟩ State.av199 160687971 := PieceCheck.fee F201.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1032,1036,28,29⟩ State.av199 160687971 := PieceCheck.cutT 2 (by decide) 57 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1032,1036,28,29⟩ State.av198 159873848 := PieceCheck.fee F199.valid n0418
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,112,113⟩ State.av204 166726717 := L108.paid State.av204
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,112,113⟩ State.av203 165494695 := PieceCheck.fee F204.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,113,114⟩ State.av205 166726717 := L109.paid State.av205
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,113,114⟩ State.av203 165494695 := PieceCheck.fee F205.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,56,57⟩ State.av203 165494695 := PieceCheck.cutT 2 (by decide) 113 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,56,57⟩ State.av202 162101913 := PieceCheck.fee F203.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,114,115⟩ State.av207 167704127 := L110.paid State.av207
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,114,115⟩ State.av206 166178119 := PieceCheck.fee F207.valid n0434
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,115,116⟩ State.av206 166178119 := L111.paid State.av206
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,57,58⟩ State.av206 166178119 := PieceCheck.cutT 2 (by decide) 115 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,57,58⟩ State.av202 162101913 := PieceCheck.fee F206.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1036,1040,28,29⟩ State.av202 162101913 := PieceCheck.cutT 2 (by decide) 57 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1036,1040,28,29⟩ State.av198 159873848 := PieceCheck.fee F202.valid n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,28,29⟩ State.av198 159873848 := PieceCheck.cutY 2 (by decide) 1036 n0417 n0423
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,28,29⟩ State.av197 154473461 := PieceCheck.fee F198.valid n0416
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,56,57⟩ State.av209 166666136 := L112.paid State.av209
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,56,57⟩ State.av208 161739770 := PieceCheck.fee F209.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,57,58⟩ State.av210 166666136 := L113.paid State.av210
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,57,58⟩ State.av208 161739770 := PieceCheck.fee F210.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,28,29⟩ State.av208 161739770 := PieceCheck.cutT 2 (by decide) 57 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,28,29⟩ State.av197 154473461 := PieceCheck.fee F208.valid n0437
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,28,29⟩ State.av197 154473461 := PieceCheck.cutX 2 (by decide) 548 n0415 n0436
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,28,29⟩ State.av196 151874850 := PieceCheck.fee F197.valid n0414
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,58,59⟩ State.av213 162904579 := L114.paid State.av213
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,116,117⟩ State.av215 167193454 := L115.paid State.av215
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,116,117⟩ State.av214 165667446 := PieceCheck.fee F215.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,117,118⟩ State.av214 165667446 := L116.paid State.av214
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,58,59⟩ State.av214 165667446 := PieceCheck.cutT 2 (by decide) 117 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,58,59⟩ State.av213 162904579 := PieceCheck.fee F214.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,58,59⟩ State.av213 162904579 := PieceCheck.cutY 2 (by decide) 1036 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,58,59⟩ State.av212 154794696 := PieceCheck.fee F213.valid n0447
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,59,60⟩ State.av216 162552943 := L117.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,118,119⟩ State.av218 165060151 := L118.paid State.av218
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,118,119⟩ State.av217 163266394 := PieceCheck.fee F218.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,119,120⟩ State.av219 165060151 := L119.paid State.av219
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,119,120⟩ State.av217 163266394 := PieceCheck.fee F219.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,59,60⟩ State.av217 163266394 := PieceCheck.cutT 2 (by decide) 119 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,59,60⟩ State.av216 162552943 := PieceCheck.fee F217.valid n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,59,60⟩ State.av216 162552943 := PieceCheck.cutY 2 (by decide) 1036 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,59,60⟩ State.av212 154794696 := PieceCheck.fee F216.valid n0455
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,29,30⟩ State.av212 154794696 := PieceCheck.cutT 2 (by decide) 59 n0446 n0454
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,29,30⟩ State.av211 153881353 := PieceCheck.fee F212.valid n0445
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,58,59⟩ State.av221 165268661 := L120.paid State.av221
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,58,59⟩ State.av220 160703474 := PieceCheck.fee F221.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,59,60⟩ State.av222 163942009 := L121.paid State.av222
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,59,60⟩ State.av220 160703474 := PieceCheck.fee F222.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,29,30⟩ State.av220 160703474 := PieceCheck.cutT 2 (by decide) 59 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,29,30⟩ State.av211 153881353 := PieceCheck.fee F220.valid n0464
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,29,30⟩ State.av211 153881353 := PieceCheck.cutX 2 (by decide) 548 n0444 n0463
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,29,30⟩ State.av196 151874850 := PieceCheck.fee F211.valid n0443
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,14,15⟩ State.av196 151874850 := PieceCheck.cutT 2 (by decide) 29 n0413 n0442
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,258,260,14,15⟩ State.av189 149425129 := PieceCheck.fee F196.valid n0412
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,14,15⟩ State.av189 149425129 := PieceCheck.cutY 2 (by decide) 258 n0398 n0411
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,14,15⟩ State.av188 137083114 := PieceCheck.fee F189.valid n0397
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,56,57⟩ State.av225 164270395 := L122.paid State.av225
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,56,57⟩ State.av224 156707445 := PieceCheck.fee F225.valid n0474
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,57,58⟩ State.av226 162832234 := L123.paid State.av226
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,64,138,140,128,130,57,58⟩ State.av224 156707445 := PieceCheck.fee F226.valid n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,28,29⟩ State.av224 156707445 := PieceCheck.cutT 2 (by decide) 57 n0473 n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,28,29⟩ State.av223 141142646 := PieceCheck.fee F224.valid n0472
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,29,30⟩ State.av228 159238245 := L124.paid State.av228
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,29,30⟩ State.av227 152601007 := PieceCheck.fee F228.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,29,30⟩ State.av229 161600779 := L125.paid State.av229
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,29,30⟩ State.av227 152601007 := PieceCheck.fee F229.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,29,30⟩ State.av227 152601007 := PieceCheck.cutY 2 (by decide) 258 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,29,30⟩ State.av223 141142646 := PieceCheck.fee F227.valid n0478
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,14,15⟩ State.av223 141142646 := PieceCheck.cutT 2 (by decide) 29 n0471 n0477
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,14,15⟩ State.av188 137083114 := PieceCheck.fee F223.valid n0470
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,14,15⟩ State.av188 137083114 := PieceCheck.cutX 2 (by decide) 138 n0396 n0469
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,14,15⟩ State.av187 130404572 := PieceCheck.fee F188.valid n0395
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,56,57⟩ State.av235 173297044 := L126.paid State.av235
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,56,57⟩ State.av234 166402693 := PieceCheck.fee F235.valid n0494
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,56,57⟩ State.av236 171816565 := L127.paid State.av236
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,56,57⟩ State.av234 166402693 := PieceCheck.fee F236.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,56,57⟩ State.av234 166402693 := PieceCheck.cutX 2 (by decide) 548 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,56,57⟩ State.av233 164882242 := PieceCheck.fee F234.valid n0492
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,256,272,276,262,264,224,225⟩ State.av239 176130090 := L128.paid State.av239
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,256,272,276,262,264,224,225⟩ State.av238 175258810 := PieceCheck.fee F239.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,256,272,276,262,264,225,226⟩ State.av240 175794030 := L129.paid State.av240
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,256,272,276,262,264,225,226⟩ State.av238 175258810 := PieceCheck.fee F240.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,262,264,112,113⟩ State.av238 175258810 := PieceCheck.cutT 2 (by decide) 225 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,262,264,112,113⟩ State.av237 171689591 := PieceCheck.fee F238.valid n0500
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,262,264,113,114⟩ State.av241 175794030 := L130.paid State.av241
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,262,264,113,114⟩ State.av237 171689591 := PieceCheck.fee F241.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,56,57⟩ State.av237 171689591 := PieceCheck.cutT 2 (by decide) 113 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,262,264,56,57⟩ State.av233 164882242 := PieceCheck.fee F237.valid n0498
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,56,57⟩ State.av233 164882242 := PieceCheck.cutY 2 (by decide) 262 n0491 n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,56,57⟩ State.av232 155077848 := PieceCheck.fee F233.valid n0490
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,57,58⟩ State.av244 172647106 := L131.paid State.av244
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,57,58⟩ State.av243 167720740 := PieceCheck.fee F244.valid n0512
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,114,115⟩ State.av246 175127065 := L132.paid State.av246
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,114,115⟩ State.av245 173786818 := PieceCheck.fee F246.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,115,116⟩ State.av247 175127065 := L133.paid State.av247
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,115,116⟩ State.av245 173786818 := PieceCheck.fee F247.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,57,58⟩ State.av245 173786818 := PieceCheck.cutT 2 (by decide) 115 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,57,58⟩ State.av243 167720740 := PieceCheck.fee F245.valid n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,260,264,57,58⟩ State.av243 167720740 := PieceCheck.cutY 2 (by decide) 524 n0511 n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,260,264,57,58⟩ State.av242 165160518 := PieceCheck.fee F243.valid n0510
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,57,58⟩ State.av249 171189121 := L134.paid State.av249
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,57,58⟩ State.av248 170649820 := PieceCheck.fee F249.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,57,58⟩ State.av250 174856322 := L135.paid State.av250
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,57,58⟩ State.av248 170649820 := PieceCheck.fee F250.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,260,264,57,58⟩ State.av248 170649820 := PieceCheck.cutY 2 (by decide) 524 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,274,276,260,264,57,58⟩ State.av242 165160518 := PieceCheck.fee F248.valid n0520
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,57,58⟩ State.av242 165160518 := PieceCheck.cutX 2 (by decide) 274 n0509 n0519
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,130,132,57,58⟩ State.av232 155077848 := PieceCheck.fee F242.valid n0508
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,28,29⟩ State.av232 155077848 := PieceCheck.cutT 2 (by decide) 57 n0489 n0507
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,28,29⟩ State.av231 143587952 := PieceCheck.fee F232.valid n0488
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1040,1044,58,59⟩ State.av255 170011130 := L136.paid State.av255
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1040,1044,58,59⟩ State.av254 165084764 := PieceCheck.fee F255.valid n0534
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1044,1048,116,117⟩ State.av257 172001048 := L137.paid State.av257
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1044,1048,116,117⟩ State.av256 171465828 := PieceCheck.fee F257.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1044,1048,117,118⟩ State.av256 171465828 := L138.paid State.av256
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1044,1048,58,59⟩ State.av256 171465828 := PieceCheck.cutT 2 (by decide) 117 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1044,1048,58,59⟩ State.av254 165084764 := PieceCheck.fee F256.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,58,59⟩ State.av254 165084764 := PieceCheck.cutY 2 (by decide) 1044 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,58,59⟩ State.av253 159676152 := PieceCheck.fee F254.valid n0532
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2080,2088,59,60⟩ State.av260 170339747 := L139.paid State.av260
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2080,2088,59,60⟩ State.av259 165413381 := PieceCheck.fee F260.valid n0545
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2088,2096,59,60⟩ State.av261 170566762 := L140.paid State.av261
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,2088,2096,59,60⟩ State.av259 165413381 := PieceCheck.fee F261.valid n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1040,1048,59,60⟩ State.av259 165413381 := PieceCheck.cutY 2 (by decide) 2088 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1040,1048,59,60⟩ State.av258 165206362 := PieceCheck.fee F259.valid n0543
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1040,1048,59,60⟩ State.av262 170779335 := L141.paid State.av262
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,1040,1048,59,60⟩ State.av258 165206362 := PieceCheck.fee F262.valid n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,59,60⟩ State.av258 165206362 := PieceCheck.cutX 2 (by decide) 1092 n0542 n0548
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,59,60⟩ State.av253 159676152 := PieceCheck.fee F258.valid n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,29,30⟩ State.av253 159676152 := PieceCheck.cutT 2 (by decide) 59 n0531 n0540
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,29,30⟩ State.av252 159348596 := PieceCheck.fee F253.valid n0530
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,58,59⟩ State.av264 170487594 := L142.paid State.av264
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,58,59⟩ State.av263 169417154 := PieceCheck.fee F264.valid n0553
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,59,60⟩ State.av263 169417154 := L143.paid State.av263
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,29,30⟩ State.av263 169417154 := PieceCheck.cutT 2 (by decide) 59 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,29,30⟩ State.av252 159348596 := PieceCheck.fee F263.valid n0551
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,29,30⟩ State.av252 159348596 := PieceCheck.cutX 2 (by decide) 548 n0529 n0550
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,29,30⟩ State.av251 151300516 := PieceCheck.fee F252.valid n0528
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1048,1052,58,59⟩ State.av268 173999489 := L144.paid State.av268
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1048,1052,58,59⟩ State.av267 173128209 := PieceCheck.fee F268.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1052,1056,58,59⟩ State.av269 174468456 := L145.paid State.av269
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1052,1056,58,59⟩ State.av267 173128209 := PieceCheck.fee F269.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,58,59⟩ State.av267 173128209 := PieceCheck.cutY 2 (by decide) 1052 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,58,59⟩ State.av266 170564275 := PieceCheck.fee F267.valid n0560
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,118,119⟩ State.av271 173603175 := L146.paid State.av271
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,118,119⟩ State.av270 173385584 := PieceCheck.fee F271.valid n0568
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,119,120⟩ State.av270 173385584 := L147.paid State.av270
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,59,60⟩ State.av270 173385584 := PieceCheck.cutT 2 (by decide) 119 n0567 n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,59,60⟩ State.av266 170564275 := PieceCheck.fee F270.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,29,30⟩ State.av266 170564275 := PieceCheck.cutT 2 (by decide) 59 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,29,30⟩ State.av265 161459691 := PieceCheck.fee F266.valid n0558
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,58,59⟩ State.av273 173320293 := L148.paid State.av273
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,58,59⟩ State.av272 167560854 := PieceCheck.fee F273.valid n0573
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,118,119⟩ State.av275 172612205 := L149.paid State.av275
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,118,119⟩ State.av274 169169094 := PieceCheck.fee F275.valid n0577
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,119,120⟩ State.av276 172612205 := L150.paid State.av276
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,119,120⟩ State.av274 169169094 := PieceCheck.fee F276.valid n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,59,60⟩ State.av274 169169094 := PieceCheck.cutT 2 (by decide) 119 n0576 n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,59,60⟩ State.av272 167560854 := PieceCheck.fee F274.valid n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,29,30⟩ State.av272 167560854 := PieceCheck.cutT 2 (by decide) 59 n0572 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,29,30⟩ State.av265 161459691 := PieceCheck.fee F272.valid n0571
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,29,30⟩ State.av265 161459691 := PieceCheck.cutX 2 (by decide) 548 n0557 n0570
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,29,30⟩ State.av251 151300516 := PieceCheck.fee F265.valid n0556
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,29,30⟩ State.av251 151300516 := PieceCheck.cutY 2 (by decide) 262 n0527 n0555
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,29,30⟩ State.av231 143587952 := PieceCheck.fee F251.valid n0526
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,14,15⟩ State.av231 143587952 := PieceCheck.cutT 2 (by decide) 29 n0487 n0525
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,14,15⟩ State.av230 137736873 := PieceCheck.fee F231.valid n0486
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,56,57⟩ State.av280 169365154 := L151.paid State.av280
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,56,57⟩ State.av279 167967763 := PieceCheck.fee F280.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,57,58⟩ State.av281 168478601 := L152.paid State.av281
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,57,58⟩ State.av279 167967763 := PieceCheck.fee F281.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,28,29⟩ State.av279 167967763 := PieceCheck.cutT 2 (by decide) 57 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,28,29⟩ State.av278 161508559 := PieceCheck.fee F279.valid n0585
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,56,57⟩ State.av283 173419377 := L153.paid State.av283
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,56,57⟩ State.av282 167175585 := PieceCheck.fee F283.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,57,58⟩ State.av284 172591652 := L154.paid State.av284
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,57,58⟩ State.av282 167175585 := PieceCheck.fee F284.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,28,29⟩ State.av282 167175585 := PieceCheck.cutT 2 (by decide) 57 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,28,29⟩ State.av278 161508559 := PieceCheck.fee F282.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,28,29⟩ State.av278 161508559 := PieceCheck.cutY 2 (by decide) 262 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,28,29⟩ State.av277 154213966 := PieceCheck.fee F278.valid n0583
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,58,59⟩ State.av287 167002467 := L155.paid State.av287
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,58,59⟩ State.av286 166174742 := PieceCheck.fee F287.valid n0601
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,59,60⟩ State.av286 166174742 := L156.paid State.av286
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,29,30⟩ State.av286 166174742 := PieceCheck.cutT 2 (by decide) 59 n0600 n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,29,30⟩ State.av285 160399495 := PieceCheck.fee F286.valid n0599
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,524,528,29,30⟩ State.av289 172223466 := L157.paid State.av289
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,552,556,524,528,29,30⟩ State.av288 166640420 := PieceCheck.fee F289.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,524,528,29,30⟩ State.av290 167623607 := L158.paid State.av290
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,556,560,524,528,29,30⟩ State.av288 166640420 := PieceCheck.fee F290.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,29,30⟩ State.av288 166640420 := PieceCheck.cutX 2 (by decide) 556 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,29,30⟩ State.av285 160399495 := PieceCheck.fee F288.valid n0604
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,29,30⟩ State.av285 160399495 := PieceCheck.cutY 2 (by decide) 262 n0598 n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,29,30⟩ State.av277 154213966 := PieceCheck.fee F285.valid n0597
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,14,15⟩ State.av277 154213966 := PieceCheck.cutT 2 (by decide) 29 n0582 n0596
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,14,15⟩ State.av230 137736873 := PieceCheck.fee F277.valid n0581
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,14,15⟩ State.av230 137736873 := PieceCheck.cutX 2 (by decide) 138 n0485 n0580
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,14,15⟩ State.av187 130404572 := PieceCheck.fee F230.valid n0484
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,14,15⟩ State.av187 130404572 := PieceCheck.cutY 2 (by decide) 65 n0394 n0483
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,14,15⟩ State.av186 122385082 := PieceCheck.fee F187.valid n0393
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,512,514,30,31⟩ State.av295 152864984 := L159.paid State.av295
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1028,1032,120,123⟩ State.av297 159281210 := L160.paid State.av297
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1028,1032,120,123⟩ State.av296 154354844 := PieceCheck.fee F297.valid n0624
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1028,1032,123,124⟩ State.av298 159281210 := L161.paid State.av298
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1028,1032,123,124⟩ State.av296 154354844 := PieceCheck.fee F298.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,1028,1032,30,31⟩ State.av296 154354844 := PieceCheck.cutT 4 (by decide) 123 n0623 n0625
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,1028,1032,30,31⟩ State.av299 155945541 := L162.paid State.av299
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,1028,1032,30,31⟩ State.av296 154354844 := PieceCheck.fee F299.valid n0628
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,30,31⟩ State.av296 154354844 := PieceCheck.cutX 2 (by decide) 1096 n0622 n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,544,552,514,516,30,31⟩ State.av295 152864984 := PieceCheck.fee F296.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,30,31⟩ State.av295 152864984 := PieceCheck.cutY 2 (by decide) 514 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,30,31⟩ State.av294 151752841 := PieceCheck.fee F295.valid n0618
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,60,61⟩ State.av303 161961570 := L163.paid State.av303
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,60,61⟩ State.av302 157035204 := PieceCheck.fee F303.valid n0636
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,120,121⟩ State.av305 163852795 := L164.paid State.av305
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,120,121⟩ State.av304 159741174 := PieceCheck.fee F305.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,121,122⟩ State.av306 163060939 := L165.paid State.av306
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,121,122⟩ State.av304 159741174 := PieceCheck.fee F306.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,60,61⟩ State.av304 159741174 := PieceCheck.cutT 2 (by decide) 121 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,60,61⟩ State.av302 157035204 := PieceCheck.fee F304.valid n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,60,61⟩ State.av302 157035204 := PieceCheck.cutY 2 (by decide) 1036 n0635 n0637
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,60,61⟩ State.av301 154608545 := PieceCheck.fee F302.valid n0634
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,2064,2072,122,123⟩ State.av309 158524552 := L166.paid State.av309
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2064,2072,122,123⟩ State.av310 160318309 := L167.paid State.av310
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,2064,2072,122,123⟩ State.av309 158524552 := PieceCheck.fee F310.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,122,123⟩ State.av309 158524552 := PieceCheck.cutX 2 (by decide) 2184 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,122,123⟩ State.av308 157525084 := PieceCheck.fee F309.valid n0648
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,123,124⟩ State.av311 158428652 := L168.paid State.av311
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,123,124⟩ State.av308 157525084 := PieceCheck.fee F311.valid n0653
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,61,62⟩ State.av308 157525084 := PieceCheck.cutT 2 (by decide) 123 n0647 n0652
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,61,62⟩ State.av307 157083107 := PieceCheck.fee F308.valid n0646
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,122,123⟩ State.av313 162994926 := L169.paid State.av313
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,122,123⟩ State.av312 159675161 := PieceCheck.fee F313.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,123,124⟩ State.av314 161468918 := L170.paid State.av314
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,123,124⟩ State.av312 159675161 := PieceCheck.fee F314.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,61,62⟩ State.av312 159675161 := PieceCheck.cutT 2 (by decide) 123 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,61,62⟩ State.av307 157083107 := PieceCheck.fee F312.valid n0655
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,61,62⟩ State.av307 157083107 := PieceCheck.cutY 2 (by decide) 1036 n0645 n0654
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,61,62⟩ State.av301 154608545 := PieceCheck.fee F307.valid n0644
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,30,31⟩ State.av301 154608545 := PieceCheck.cutT 2 (by decide) 61 n0633 n0643
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,30,31⟩ State.av300 153695202 := PieceCheck.fee F301.valid n0632
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,60,61⟩ State.av316 162976005 := L171.paid State.av316
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,60,61⟩ State.av315 159656240 := PieceCheck.fee F316.valid n0663
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,61,62⟩ State.av317 161449997 := L172.paid State.av317
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,516,520,61,62⟩ State.av315 159656240 := PieceCheck.fee F317.valid n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,30,31⟩ State.av315 159656240 := PieceCheck.cutT 2 (by decide) 61 n0662 n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,30,31⟩ State.av300 153695202 := PieceCheck.fee F315.valid n0661
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,30,31⟩ State.av300 153695202 := PieceCheck.cutX 2 (by decide) 548 n0631 n0660
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,30,31⟩ State.av294 151752841 := PieceCheck.fee F300.valid n0630
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,128,130,30,31⟩ State.av294 151752841 := PieceCheck.cutY 2 (by decide) 258 n0617 n0629
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,128,130,30,31⟩ State.av293 142243078 := PieceCheck.fee F294.valid n0616
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,256,258,124,125⟩ State.av321 154615909 := L173.paid State.av321
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,256,258,124,125⟩ State.av320 154212375 := PieceCheck.fee F321.valid n0673
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,256,258,125,126⟩ State.av320 154212375 := L174.paid State.av320
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,62,63⟩ State.av320 154212375 := PieceCheck.cutT 2 (by decide) 125 n0672 n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,62,63⟩ State.av319 150815419 := PieceCheck.fee F320.valid n0671
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,63,64⟩ State.av322 153250137 := L175.paid State.av322
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,256,258,63,64⟩ State.av319 150815419 := PieceCheck.fee F322.valid n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,31,32⟩ State.av319 150815419 := PieceCheck.cutT 2 (by decide) 63 n0670 n0675
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,256,258,31,32⟩ State.av318 150447285 := PieceCheck.fee F319.valid n0669
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,124,125⟩ State.av326 157747992 := L176.paid State.av326
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,124,125⟩ State.av325 156366401 := PieceCheck.fee F326.valid n0685
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,125,126⟩ State.av327 157306015 := L177.paid State.av327
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1032,1036,125,126⟩ State.av325 156366401 := PieceCheck.fee F327.valid n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,62,63⟩ State.av325 156366401 := PieceCheck.cutT 2 (by decide) 125 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,62,63⟩ State.av324 156125538 := PieceCheck.fee F325.valid n0683
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,124,125⟩ State.av329 160640313 := L178.paid State.av329
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,124,125⟩ State.av328 158846556 := PieceCheck.fee F329.valid n0691
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,125,126⟩ State.av330 160372564 := L179.paid State.av330
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,125,126⟩ State.av328 158846556 := PieceCheck.fee F330.valid n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,62,63⟩ State.av328 158846556 := PieceCheck.cutT 2 (by decide) 125 n0690 n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,62,63⟩ State.av324 156125538 := PieceCheck.fee F328.valid n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,62,63⟩ State.av324 156125538 := PieceCheck.cutY 2 (by decide) 1036 n0682 n0688
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,62,63⟩ State.av323 153702123 := PieceCheck.fee F324.valid n0681
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,63,64⟩ State.av332 156247407 := L180.paid State.av332
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1032,1036,63,64⟩ State.av331 155376127 := PieceCheck.fee F332.valid n0697
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,126,127⟩ State.av334 160118406 := L181.paid State.av334
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,126,127⟩ State.av333 158592398 := PieceCheck.fee F334.valid n0701
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1036,1040,127,128⟩ State.av333 158592398 := L182.paid State.av333
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,63,64⟩ State.av333 158592398 := PieceCheck.cutT 2 (by decide) 127 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1036,1040,63,64⟩ State.av331 155376127 := PieceCheck.fee F333.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,63,64⟩ State.av331 155376127 := PieceCheck.cutY 2 (by decide) 1036 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,516,520,63,64⟩ State.av323 153702123 := PieceCheck.fee F331.valid n0695
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,516,520,31,32⟩ State.av323 153702123 := PieceCheck.cutT 2 (by decide) 63 n0680 n0694
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,31,32⟩ State.av335 159970255 := L183.paid State.av335
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,516,520,31,32⟩ State.av323 153702123 := PieceCheck.fee F335.valid n0704
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,31,32⟩ State.av323 153702123 := PieceCheck.cutX 2 (by decide) 548 n0679 n0703
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,258,260,31,32⟩ State.av318 150447285 := PieceCheck.fee F323.valid n0678
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,128,130,31,32⟩ State.av318 150447285 := PieceCheck.cutY 2 (by decide) 258 n0668 n0677
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,128,130,31,32⟩ State.av293 142243078 := PieceCheck.fee F318.valid n0667
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,15,16⟩ State.av293 142243078 := PieceCheck.cutT 2 (by decide) 31 n0615 n0666
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,128,130,15,16⟩ State.av292 133406483 := PieceCheck.fee F293.valid n0614
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,60,61⟩ State.av339 156275102 := L184.paid State.av339
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,60,61⟩ State.av338 149637864 := PieceCheck.fee F339.valid n0712
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,61,62⟩ State.av340 153080975 := L185.paid State.av340
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,61,62⟩ State.av338 149637864 := PieceCheck.fee F340.valid n0714
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,30,31⟩ State.av338 149637864 := PieceCheck.cutT 2 (by decide) 61 n0711 n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,30,31⟩ State.av337 148240507 := PieceCheck.fee F338.valid n0710
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,30,31⟩ State.av341 159315459 := L186.paid State.av341
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,30,31⟩ State.av337 148240507 := PieceCheck.fee F341.valid n0716
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,30,31⟩ State.av337 148240507 := PieceCheck.cutY 2 (by decide) 258 n0709 n0715
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,30,31⟩ State.av336 135986689 := PieceCheck.fee F337.valid n0708
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,62,63⟩ State.av344 151736085 := L187.paid State.av344
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,62,63⟩ State.av343 148621744 := PieceCheck.fee F344.valid n0722
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,63,64⟩ State.av345 150415501 := L188.paid State.av345
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,256,258,63,64⟩ State.av343 148621744 := PieceCheck.fee F345.valid n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,31,32⟩ State.av343 148621744 := PieceCheck.cutT 2 (by decide) 63 n0721 n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,256,258,31,32⟩ State.av342 147925721 := PieceCheck.fee F343.valid n0720
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,31,32⟩ State.av346 158045378 := L189.paid State.av346
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,258,260,31,32⟩ State.av342 147925721 := PieceCheck.fee F346.valid n0726
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,31,32⟩ State.av342 147925721 := PieceCheck.cutY 2 (by decide) 258 n0719 n0725
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,128,130,31,32⟩ State.av336 135986689 := PieceCheck.fee F342.valid n0718
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,15,16⟩ State.av336 135986689 := PieceCheck.cutT 2 (by decide) 31 n0707 n0717
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,128,130,15,16⟩ State.av292 133406483 := PieceCheck.fee F336.valid n0706
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,15,16⟩ State.av292 133406483 := PieceCheck.cutX 2 (by decide) 138 n0613 n0705
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,64,65,15,16⟩ State.av291 130392206 := PieceCheck.fee F292.valid n0612
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1040,1048,120,121⟩ State.av353 169194912 := L190.paid State.av353
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1040,1048,120,121⟩ State.av352 164738242 := PieceCheck.fee F353.valid n0740
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1040,1048,121,122⟩ State.av354 169194912 := L191.paid State.av354
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1092,1040,1048,121,122⟩ State.av352 164738242 := PieceCheck.fee F354.valid n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1040,1048,60,61⟩ State.av352 164738242 := PieceCheck.cutT 2 (by decide) 121 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,1040,1048,60,61⟩ State.av351 163582993 := PieceCheck.fee F352.valid n0738
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1104,1040,1048,60,61⟩ State.av355 169420000 := L192.paid State.av355
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1104,1040,1048,60,61⟩ State.av351 163582993 := PieceCheck.fee F355.valid n0744
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,60,61⟩ State.av351 163582993 := PieceCheck.cutX 4 (by decide) 1092 n0737 n0743
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,60,61⟩ State.av350 151238123 := PieceCheck.fee F351.valid n0736
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,260,262,122,123⟩ State.av357 168626143 := L193.paid State.av357
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,260,262,122,123⟩ State.av356 164987403 := PieceCheck.fee F357.valid n0748
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,260,262,123,124⟩ State.av358 167918065 := L194.paid State.av358
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,260,262,123,124⟩ State.av356 164987403 := PieceCheck.fee F358.valid n0750
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,61,62⟩ State.av356 164987403 := PieceCheck.cutT 2 (by decide) 123 n0747 n0749
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,260,262,61,62⟩ State.av350 151238123 := PieceCheck.fee F356.valid n0746
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,30,31⟩ State.av350 151238123 := PieceCheck.cutT 2 (by decide) 61 n0735 n0745
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,30,31⟩ State.av349 148481484 := PieceCheck.fee F350.valid n0734
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,60,61⟩ State.av361 172970334 := L195.paid State.av361
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,60,61⟩ State.av360 162096044 := PieceCheck.fee F361.valid n0756
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,61,62⟩ State.av362 172204108 := L196.paid State.av362
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,61,62⟩ State.av360 162096044 := PieceCheck.fee F362.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,30,31⟩ State.av360 162096044 := PieceCheck.cutT 2 (by decide) 61 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,30,31⟩ State.av359 160460360 := PieceCheck.fee F360.valid n0754
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1100,1048,1056,60,61⟩ State.av365 173470113 := L197.paid State.av365
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1100,1048,1056,60,61⟩ State.av364 170027002 := PieceCheck.fee F365.valid n0764
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1100,1104,1048,1056,60,61⟩ State.av364 170027002 := L198.paid State.av364
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,60,61⟩ State.av364 170027002 := PieceCheck.cutX 2 (by decide) 1100 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,60,61⟩ State.av363 166362354 := PieceCheck.fee F364.valid n0762
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,122,123⟩ State.av367 170482949 := L199.paid State.av367
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,122,123⟩ State.av366 170189667 := PieceCheck.fee F367.valid n0769
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,524,528,123,124⟩ State.av366 170189667 := L200.paid State.av366
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,61,62⟩ State.av366 170189667 := PieceCheck.cutT 2 (by decide) 123 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,524,528,61,62⟩ State.av363 166362354 := PieceCheck.fee F366.valid n0767
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,30,31⟩ State.av363 166362354 := PieceCheck.cutT 2 (by decide) 61 n0761 n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,30,31⟩ State.av359 160460360 := PieceCheck.fee F363.valid n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,30,31⟩ State.av359 160460360 := PieceCheck.cutX 2 (by decide) 548 n0753 n0759
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,30,31⟩ State.av349 148481484 := PieceCheck.fee F359.valid n0752
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,30,31⟩ State.av349 148481484 := PieceCheck.cutY 2 (by decide) 262 n0733 n0751
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,30,31⟩ State.av348 139479381 := PieceCheck.fee F349.valid n0732
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,124,125⟩ State.av372 167277793 := L201.paid State.av372
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,124,125⟩ State.av371 165247223 := PieceCheck.fee F372.valid n0780
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,125,126⟩ State.av373 166501354 := L202.paid State.av373
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,520,524,125,126⟩ State.av371 165247223 := PieceCheck.fee F373.valid n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,62,63⟩ State.av371 165247223 := PieceCheck.cutT 2 (by decide) 125 n0779 n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,62,63⟩ State.av370 161393155 := PieceCheck.fee F371.valid n0778
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,63,64⟩ State.av374 166061346 := L203.paid State.av374
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,520,524,63,64⟩ State.av370 161393155 := PieceCheck.fee F374.valid n0784
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,31,32⟩ State.av370 161393155 := PieceCheck.cutT 2 (by decide) 63 n0777 n0783
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,520,524,31,32⟩ State.av369 153479601 := PieceCheck.fee F370.valid n0776
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,62,63⟩ State.av376 165276790 := L204.paid State.av376
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,62,63⟩ State.av375 162771430 := PieceCheck.fee F376.valid n0788
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,63,64⟩ State.av377 164134375 := L205.paid State.av377
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,520,524,63,64⟩ State.av375 162771430 := PieceCheck.fee F377.valid n0790
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,31,32⟩ State.av375 162771430 := PieceCheck.cutT 2 (by decide) 63 n0787 n0789
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,520,524,31,32⟩ State.av369 153479601 := PieceCheck.fee F375.valid n0786
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,31,32⟩ State.av369 153479601 := PieceCheck.cutX 2 (by decide) 548 n0775 n0785
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,260,262,31,32⟩ State.av368 151666431 := PieceCheck.fee F369.valid n0774
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,124,125⟩ State.av381 173497371 := L206.paid State.av381
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,124,125⟩ State.av380 166860133 := PieceCheck.fee F381.valid n0798
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,125,126⟩ State.av382 170303244 := L207.paid State.av382
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,128,544,548,524,528,125,126⟩ State.av380 166860133 := PieceCheck.fee F382.valid n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,62,63⟩ State.av380 166860133 := PieceCheck.cutT 2 (by decide) 125 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,62,63⟩ State.av379 163082992 := PieceCheck.fee F380.valid n0796
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1048,1052,63,64⟩ State.av384 169437857 := L208.paid State.av384
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1048,1052,63,64⟩ State.av383 165994746 := PieceCheck.fee F384.valid n0804
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1052,1056,126,127⟩ State.av386 172175081 := L209.paid State.av386
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1052,1056,126,127⟩ State.av385 168980954 := PieceCheck.fee F386.valid n0808
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,1052,1056,127,128⟩ State.av385 168980954 := L210.paid State.av385
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1052,1056,63,64⟩ State.av385 168980954 := PieceCheck.cutT 2 (by decide) 127 n0807 n0809
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,1052,1056,63,64⟩ State.av383 165994746 := PieceCheck.fee F385.valid n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,63,64⟩ State.av383 165994746 := PieceCheck.cutY 2 (by decide) 1052 n0803 n0805
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,524,528,63,64⟩ State.av379 163082992 := PieceCheck.fee F383.valid n0802
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,31,32⟩ State.av379 163082992 := PieceCheck.cutT 2 (by decide) 63 n0795 n0801
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,524,528,31,32⟩ State.av378 161056502 := PieceCheck.fee F379.valid n0794
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1048,1052,62,63⟩ State.av388 167606950 := L211.paid State.av388
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1048,1052,62,63⟩ State.av387 166779225 := PieceCheck.fee F388.valid n0814
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,1048,1052,63,64⟩ State.av387 166779225 := L212.paid State.av387
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,1048,1052,31,32⟩ State.av387 166779225 := PieceCheck.cutT 2 (by decide) 63 n0813 n0815
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,1052,1056,31,32⟩ State.av389 169138100 := L213.paid State.av389
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,32,1096,1104,1052,1056,31,32⟩ State.av387 166779225 := PieceCheck.fee F389.valid n0817
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,31,32⟩ State.av387 166779225 := PieceCheck.cutY 2 (by decide) 1052 n0812 n0816
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,524,528,31,32⟩ State.av378 161056502 := PieceCheck.fee F387.valid n0811
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,31,32⟩ State.av378 161056502 := PieceCheck.cutX 2 (by decide) 548 n0793 n0810
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,262,264,31,32⟩ State.av368 151666431 := PieceCheck.fee F378.valid n0792
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,31,32⟩ State.av368 151666431 := PieceCheck.cutY 2 (by decide) 262 n0773 n0791
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,130,132,31,32⟩ State.av348 139479381 := PieceCheck.fee F368.valid n0772
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,15,16⟩ State.av348 139479381 := PieceCheck.cutT 2 (by decide) 31 n0731 n0771
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,130,132,15,16⟩ State.av347 136280821 := PieceCheck.fee F348.valid n0730
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,60,61⟩ State.av393 168152519 := L214.paid State.av393
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,60,61⟩ State.av392 161734517 := PieceCheck.fee F393.valid n0825
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,61,62⟩ State.av394 167055117 := L215.paid State.av394
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨160,64,276,278,260,264,61,62⟩ State.av392 161734517 := PieceCheck.fee F394.valid n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,260,264,30,31⟩ State.av392 161734517 := PieceCheck.cutT 2 (by decide) 61 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨160,32,276,278,260,264,30,31⟩ State.av391 159646572 := PieceCheck.fee F392.valid n0823
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,260,264,30,31⟩ State.av395 166014434 := L216.paid State.av395
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨160,32,278,280,260,264,30,31⟩ State.av391 159646572 := PieceCheck.fee F395.valid n0829
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,30,31⟩ State.av391 159646572 := PieceCheck.cutX 2 (by decide) 278 n0822 n0828
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,30,31⟩ State.av390 152427621 := PieceCheck.fee F391.valid n0821
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,62,63⟩ State.av398 162032788 := L217.paid State.av398
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,62,63⟩ State.av397 159558209 := PieceCheck.fee F398.valid n0835
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,63,64⟩ State.av399 161163959 := L218.paid State.av399
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,260,262,63,64⟩ State.av397 159558209 := PieceCheck.fee F399.valid n0837
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,31,32⟩ State.av397 159558209 := PieceCheck.cutT 2 (by decide) 63 n0834 n0836
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,260,262,31,32⟩ State.av396 158118708 := PieceCheck.fee F397.valid n0833
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,62,63⟩ State.av401 166236705 := L219.paid State.av401
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,62,63⟩ State.av400 165350152 := PieceCheck.fee F401.valid n0841
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨160,64,276,280,262,264,63,64⟩ State.av400 165350152 := L220.paid State.av400
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,31,32⟩ State.av400 165350152 := PieceCheck.cutT 2 (by decide) 63 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,262,264,31,32⟩ State.av396 158118708 := PieceCheck.fee F400.valid n0839
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,31,32⟩ State.av396 158118708 := PieceCheck.cutY 2 (by decide) 262 n0832 n0838
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨80,32,138,140,130,132,31,32⟩ State.av390 152427621 := PieceCheck.fee F396.valid n0831
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,15,16⟩ State.av390 152427621 := PieceCheck.cutT 2 (by decide) 31 n0820 n0830
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨80,16,138,140,130,132,15,16⟩ State.av347 136280821 := PieceCheck.fee F390.valid n0819
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,15,16⟩ State.av347 136280821 := PieceCheck.cutX 2 (by decide) 138 n0729 n0818
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,65,66,15,16⟩ State.av291 130392206 := PieceCheck.fee F347.valid n0728
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,15,16⟩ State.av291 130392206 := PieceCheck.cutY 2 (by decide) 65 n0611 n0727
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,32,33,15,16⟩ State.av186 122385082 := PieceCheck.fee F291.valid n0610
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,7,8⟩ State.av186 122385082 := PieceCheck.cutT 2 (by decide) 15 n0392 n0609
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,32,33,7,8⟩ State.av052 96649198 := PieceCheck.fee F186.valid n0391
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,32,33,3,4⟩ State.av052 96649198 := PieceCheck.cutT 2 (by decide) 7 n0110 n0390
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,32,33,3,4⟩ State.av000 76081326 := PieceCheck.fee F052.valid n0109
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,32,33,1,2⟩ State.av000 76081326 := PieceCheck.cutT 2 (by decide) 3 n0002 n0108
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_32_5
