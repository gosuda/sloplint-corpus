import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_52_30_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,5,0,0,0,3,7,1,2,6,11,6,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,8,2,2,0,2,6,0,13,6,4,3,8,0,16,0,0,18,5,16,7,10,4,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,6,15,18,1,2,12,10,0,23,85,0,6,26,10,6,62,11,1,19,29,0,8,33,21,79,619,20,32,48,5,3,53,25,7,1,1,1,1,11,7,20,38,6,18,31,3,11,8,57,5,5,41,63,10,8,2,1,22,14,17,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,6,7,11,7,7,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,4,28,11,5,15,1,0,1,4,1,3,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,3,3,5,11,2,3,0,1,2,4,1,3,11,0,15,2,4,8,12,5,7,2,3,0,2,3,5,3,1,9,1,6,0,8,7,8,3,1,2,0,3,0,0,4,8,1,0,2,1,0,2,0,0,3,0,1,0,1,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,9,6,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,15,4,27,10,1,7,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,22,13,6,1,21,7,5,40,7,6,3,4,4,18,13,15,18,3,0,2,1,3,1,2,8,2,1,1,5,40,15,23,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,4,2,1,1,5,0,1,0,0,0,0,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,38,1,3,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,3,0,1,0,1,0,1,1,1,0,2,0,1,1,0,0,1,0,0,1,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,4,4,0,4,2,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,1,0,1,0,3,1,1,57,28,30,4,0,0,0,1,1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,5,0,93,2,3,0,9,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,55,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,8,7,4,26,5,11,0,3,0,0,0,0,3,3,2,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,0,52,3,9,36,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,0,1,1,0,80,0,11,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,16,15,17,16,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [77,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,15,5,13,0,0,3,1,0,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,9,15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,0,52,0,2,2,2,3,2,0,2,1,1,1,0,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [40,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [55,0,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [28,0,26]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [17,35]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [72,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,12,1,18,0,2,0,1,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,0,0,0,0,46,0,2,2,2,3,2,0,2,0,0,1,1,0,0,0]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,14,18,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [47,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [53]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [7,6,6,16,1,0,3,1,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,1,47,0,2,2,6,3,4,1,1,1,0,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7,66,0]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [16,5,17,0,0,3,1,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [26,2,0,1,6,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,11,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,39,6,6,6,1,4,0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [40]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,0,0,0,0,0,47,0,2,2,2,1,1,2,0,2,0,0,1,0,0,0,0]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [10,35]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [34,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [53]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,73,0]
noncomputable def av036 := keep p036 av006
def p037 : List ℕ := [24,3,12,15,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,60]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22,17,0,0,1,1,1,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,52,5,6,4,2,3,1,0,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [71,2]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [31,3,0,11,15,0]
noncomputable def av042 := keep p042 av005
def p043 : List ℕ := [0,21,0,3,31,16,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [52]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [87]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [6,5,42]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [1,2,1,80]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,68,1,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13,5,5,10,0,0,0,3,1,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [35]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [59,6,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,0,0,0,0,0,43,2,2,2,1,1,2,0,4,0,0,1,0,0,0,0,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [42]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [51]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [24,1]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [2,4,0,4,46]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [0,1,1,72,1,11,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,0,3,31,15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15,3,17,0,0,1,1,1,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [27,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [44,6,8,6,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [13,9]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [25,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [42,6,8,1,4,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,0,0,0,0,0,43,2,2,2,1,1,2,0,1,2,0,0,1,0,0,0,0]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [33,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [45,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [33,8]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [45,5]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [73]
noncomputable def av070 := keep p070 av057
def p071 : List ℕ := [16,5,18,0,1,1,1,0,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [40]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [49,15,6,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,0,0,0,0,0,50,2,2,1,1,3,0,3,0,0,1,0,0,0,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [35,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [56]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5,12,0,3,31]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [0,85]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,68,13]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [8,5,1,3,5,9,1,0,0,1,1,1,0,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,1,53,0,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [19,9,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,36,6,8,1,4,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [0,0,1,0,0,47,2,2,1,1,3,0,2,0,1,1,1,0,0,0,0,1]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [34,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [45,2,0,3,0,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [4,0,1,1,0,4,77,1,13]
noncomputable def av087 := keep p087 av004
def p088 : List ℕ := [49,13,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,25,3,12,16,0,35,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [24,4,13,0,0,1,0,1,0,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [60,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,4,7,0,3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [38]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,68,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [67,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [4,4,3,8,1,9]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [31]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [38,6,9,1,1,2,0,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [37]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [45,6,9,6,0]
noncomputable def av101 := keep p101 av092
def p102 : List ℕ := [2,0,0,0,0,0,52,2,2,1,0,0,1,1,0,1,2,0,0,1,0,0,0,0]
noncomputable def av102 := keep p102 av089
def p103 : List ℕ := [60,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,9,4,32,14,1,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10,23,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,0,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [50,4]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [46,2,0,3,4]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [16,1,18,0,2]
noncomputable def av110 := keep p110 av104
def p111 : List ℕ := [53,4]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [61,14,2,2,0,1]
noncomputable def av112 := keep p112 av088
def p113 : List ℕ := [48,0,1,0,4,1,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,1,0,0,0,0,57,2,2,1,0,2,0,1,1,1,0,0,0,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [9,8,2,2,2,0,1,5,4,3,0,2,3,0,11,1,3,1,12,0,0,0,0,0,0,0,0,0,0,6,4,2]
noncomputable def av115 := keep p115 av000
def p116 : List ℕ := [7,17,6,4,1,0,27,42,11]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [27,9,11,0,3,4,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [14,49,4,0,18,3,1,0,0]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [23,47,4,1]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [3,0,0,1,1,4,1,0,83,4,0,1,1,5,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,95]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [21,0,7,27,37]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,2,1,3,0,82,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,3,4,4,9,1,0,0,1,1,1,1,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,64]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [54,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [19,0,8,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [40,5,9,3,2,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [16,1,1,9]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [42]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,1,0,0,0,44,2,1,1,0,0,3,0,6,0,0,1,0,0,0,0,3]
noncomputable def av131 := keep p131 av123
def p132 : List ℕ := [5,59]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [57,1]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [5,8,17,0,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [58]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [45,0,1,0,2,6]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [25,1,16]
noncomputable def av137 := keep p137 av122
def p138 : List ℕ := [49]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,1,3,0,59,23]
noncomputable def av139 := keep p139 av121
def p140 : List ℕ := [5,1,66,1,13,2]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,1,2,3,13,0,0,1,1,1,1,0,0,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [15,6,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [34]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [64]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [45,9,4,3,2,0]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [15]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,0,0,49,2,1,1,0,3,0,1,2,0,0,1,0,0,0,0]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [17,18,0,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [36,5,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [53]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [50,2,0,2,5]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [11,5,0,7,27]
noncomputable def av152 := keep p152 av139
def p153 : List ℕ := [10,5,2,4,9,1,0,0,1,1,1,0,0,0,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [13,3,0,2,9]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [28]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [59,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [5,1,5,39,15]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [51]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [9,2,2,1,0,8,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [59,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [8,3,1,0,2,9]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [45]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4,1,0,0,44,2,1,1,0,1,1,0,6,0,0,1,0,0,0,0,3]
noncomputable def av163 := keep p163 av152
def p164 : List ℕ := [6,8,17,0,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [31]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [34,18]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [35,16,1,1]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [32,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [47]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [46,2,0,0,0,0,7]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [15,0,0,5,1,0,2,1,16,10]
noncomputable def av171 := keep p171 av120
def p172 : List ℕ := [17,8,11,0,0,1,3,0,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9,51,12,3,1,0,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [23,0,0,1,0,0,1,1,2,0,0,2,1,2,1,0,6,10,28]
noncomputable def av174 := keep p174 av119
def p175 : List ℕ := [34]
noncomputable def av175 := keep p175 av174
end State
namespace L000
def region : Geom := ⟨320,64,832,848,480,483,2,3⟩
noncomputable def hor := Physical.table [(20,108084192037830667),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152622300005400595)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140698310 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,832,848,483,484,4,5⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140698310 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,832,848,483,484,5,6⟩
noncomputable def hor := Physical.table [(20,6190250468573195),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140698310 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,208,212,120,121,3,4⟩
noncomputable def hor := Physical.table [(20,45033797254643723),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152622300005400595)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137492902 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,1024,1664,1680,968,970,32,33⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148406046 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,1024,1664,1680,968,970,33,34⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148406046 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,512,1664,1680,968,970,17,20⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146774197 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,256,3360,3376,1936,1940,8,9⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147980509 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3360,3376,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147980509 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3376,3392,1936,1940,4,5⟩
noncomputable def hor := Physical.table [(20,32985353027584),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148607188 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,1024,3328,3360,1940,1942,32,33⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148783993 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,1024,3328,3360,1940,1942,33,34⟩
noncomputable def hor := Physical.table [(20,8796093022216),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148783993 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,3328,3360,1940,1942,17,18⟩
noncomputable def hor := Physical.table [(20,13194139533320),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,2096896),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148586957 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,6720,6752,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,8796093022210),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149180622 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,6752,6784,3880,3884,16,17⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149510278 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,1024,3360,3392,1940,1942,34,35⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148236164 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,1024,3360,3392,1940,1942,35,36⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148236164 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,3328,3360,1942,1944,8,9⟩
noncomputable def hor := Physical.table [(20,11),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585111 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,3360,3392,1942,1944,8,9⟩
noncomputable def hor := Physical.table [(20,2199023255562),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147805167 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6656,6688,3880,3884,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149657232 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6656,6688,3884,3888,9,10⟩
noncomputable def hor := Physical.table [(20,10995120472064),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150137288 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,6688,6720,3880,3884,18,19⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149217196 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,6688,6720,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149217196 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,3344,3360,1940,1944,19,20⟩
noncomputable def hor := Physical.table [(20,30786325577730),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149040345 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3360,3392,1940,1942,9,10⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147995363 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,6720,6752,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216512),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149108521 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,6752,6784,3884,3888,18,19⟩
noncomputable def hor := Physical.table [(20,8796097216513),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149627999 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,3360,3392,1942,1944,19,20⟩
noncomputable def hor := Physical.table [(20,30786325577729),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148391682 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,832,848,484,485,5,6⟩
noncomputable def hor := Physical.table [(20,279275957649419),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143271746 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1664,1680,970,972,10,11⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146926805 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1680,1696,970,972,10,11⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146877780 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,832,848,485,486,11,12⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,576460614864732179)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144111719 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,832,840,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144370448 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,840,848,486,488,8,9⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144040083 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,6656,6688,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,4194307),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148965425 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,6688,6720,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,4194312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148739683 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6720,6752,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,4194314),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148768536 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6752,6784,3888,3892,9,10⟩
noncomputable def hor := Physical.table [(20,19791209299968),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149581296 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,1664,1696,973,974,9,10⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144291477 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,832,848,487,488,9,10⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144221953 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6656,6688,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788864),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149259657 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6688,6720,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,13194139533323),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,864690991016443923)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148954043 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6656,6688,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149520217 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,6688,6720,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,4398046511112),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149322710 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,6720,6752,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,15393162788872),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149060351 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,6752,6784,3888,3892,10,11⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149831344 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,512,6720,6752,3892,3896,20,21⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149060351 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,512,6720,6752,3892,3896,21,22⟩
noncomputable def hor := Physical.table [(20,10995116277768),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149060351 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,6752,6784,3892,3896,10,11⟩
noncomputable def hor := Physical.table [(20,8796093022208),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149831344 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3328,3344,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148487492 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,3344,3360,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
noncomputable def ver := Physical.table [(43,61),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148477819 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3360,3376,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148132298 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3376,3392,1944,1948,11,12⟩
noncomputable def hor := Physical.table [(20,30786325577737),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1017),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148540113 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,512,832,848,487,488,20,21⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,576460614864732179)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144293440 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,832,848,487,488,21,22⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144293440 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,6656,6688,3896,3900,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149472193 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6688,6720,3896,3900,11,12⟩
noncomputable def hor := Physical.table [(20,8796093022218),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,506)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149538347 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,3328,3360,1950,1952,11,12⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147390258 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,3360,3376,1948,1952,22,23⟩
noncomputable def hor := Physical.table [(20,4194307),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148499060 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,512,6720,6752,3896,3900,23,24⟩
noncomputable def hor := Physical.table [(20,13194139533314),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148499060 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,6720,6752,3900,3904,23,24⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148499060 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3376,3392,1948,1952,11,12⟩
noncomputable def hor := Physical.table [(20,6597069766656),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150938146 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,416,424,242,243,6,7⟩
noncomputable def hor := Physical.table [(20,2531075771334667),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140929908 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,128,416,424,242,243,7,8⟩
noncomputable def hor := Physical.table [(20,8160575305547787),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1013),(0,65521),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140929908 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1664,1680,972,974,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146749929 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,6656,6688,3896,3900,12,13⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,62),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148561752 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,6688,6720,3896,3900,12,13⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148057090 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,6656,6688,3900,3904,24,25⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148700277 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,6656,6688,3900,3904,25,26⟩
noncomputable def hor := Physical.table [(20,13194139533322),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148700277 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,6688,6720,3900,3904,12,13⟩
noncomputable def hor := Physical.table [(20,8796097216514),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149394532 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,3328,3344,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,15393166983168),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148040638 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3344,3360,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245862 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1680,1696,972,974,6,7⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146832997 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,6720,6736,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533314),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150338102 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,6736,6752,3896,3904,12,13⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150408040 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,3376,3392,1948,1952,24,25⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150173966 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,3376,3392,1948,1952,25,26⟩
noncomputable def hor := Physical.table [(20,30786325577731),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150173966 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,3360,3376,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148050000 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,3376,3392,1948,1952,13,14⟩
noncomputable def hor := Physical.table [(20,30786329772032),(0,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148291445 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,832,840,486,488,7,8⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,61),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145982766 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,840,848,486,488,7,8⟩
noncomputable def hor := Physical.table [(20,173722841382923),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146349689 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,64,208,210,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,12),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,58)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143724306 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,64,210,212,122,124,2,3⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143630191 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,1664,1680,976,978,12,13⟩
noncomputable def hor := Physical.table [(21,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,576460614864732179)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147039818 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,6656,6688,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149138574 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6688,6720,3904,3908,13,14⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148985479 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,3328,3360,1954,1956,26,27⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147701234 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,512,3328,3360,1954,1956,27,28⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147916131 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1680,1696,976,978,12,13⟩
noncomputable def hor := Physical.table [(21,62),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146930251 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,512,6720,6752,3904,3908,26,27⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148494639 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,512,6720,6752,3904,3908,27,28⟩
noncomputable def hor := Physical.table [(20,30786325577728),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148494639 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,6720,6752,3908,3912,13,14⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148396019 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,3376,3392,1952,1956,26,27⟩
noncomputable def hor := Physical.table [(20,8796093022211),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149944143 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,512,3376,3392,1952,1956,27,28⟩
noncomputable def hor := Physical.table [(20,26388279066627),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667)]
noncomputable def ver := Physical.table [(43,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149944143 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1664,1680,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143849418 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1680,1696,978,980,6,7⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143086173 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,3328,3344,1952,1956,28,29⟩
noncomputable def hor := Physical.table [(20,13194139533323),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148466642 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,3328,3344,1952,1956,29,30⟩
noncomputable def hor := Physical.table [(20,13194143727617),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148466642 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,6656,6672,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147126395 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,6672,6688,3904,3912,15,16⟩
noncomputable def hor := Physical.table [(20,15393166983179),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147559275 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,3344,3360,1952,1956,14,15⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148630035 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,3344,3360,1952,1956,15,16⟩
noncomputable def hor := Physical.table [(20,32985353027595),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148410567 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,6720,6736,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149133639 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,6736,6752,3904,3912,7,8⟩
noncomputable def hor := Physical.table [(20,32985348833280),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149094801 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,3376,3392,1952,1956,7,8⟩
noncomputable def hor := Physical.table [(20,30786325577737),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149312575 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,3328,3344,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4194313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149156483 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3344,3360,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4398046511105),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148651821 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,6656,6688,3912,3916,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727616),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148386461 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,6688,6720,3912,3916,15,16⟩
noncomputable def hor := Physical.table [(20,13194143727617),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148268371 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,3328,3360,1958,1960,30,31⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148234826 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,3328,3360,1958,1960,31,32⟩
noncomputable def hor := Physical.table [(20,13194139533315),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148308290 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,3360,3376,1956,1960,28,29⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400767 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,3360,3376,1956,1960,29,30⟩
noncomputable def hor := Physical.table [(20,8796093022209),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148621195 := PieceCheck.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,6720,6736,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149965598 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,6736,6752,3912,3920,15,16⟩
noncomputable def hor := Physical.table [(20,13194139533312),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103221 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,3376,3392,1956,1960,14,15⟩
noncomputable def hor := Physical.table [(20,4398046511107),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202111 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,3376,3392,1956,1960,15,16⟩
noncomputable def hor := Physical.table [(20,13194139533313),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1017),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202111 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,832,840,490,492,3,4⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,4194048),(0,288230238713020435),(0,32)]
noncomputable def ver := Physical.table [(42,12),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146770190 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,840,848,490,492,6,7⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145489905 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,840,848,490,492,7,8⟩
noncomputable def hor := Physical.table [(21,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,1152921367168155667),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145489905 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,128,208,212,123,124,6,7⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,8388352),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388096),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(43,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143222260 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,128,208,212,123,124,7,8⟩
noncomputable def hor := Physical.table [(22,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,864690991016443923),(0,32)]
noncomputable def ver := Physical.table [(42,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142876751 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,52,53,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 133682984 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,52,53,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 133682984 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,104,106,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 133682984 135888407 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135888407 137492902 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 137492902 140698310 = true) ∧ (PieceCheck.feeOK ⟨80,32,208,212,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 135888407 140256433 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 140256433 142302299 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 142302299 143073530 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 143073530 143543119 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 143543119 143600721 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 143600721 146774197 = true) ∧ (PieceCheck.feeOK ⟨640,512,1664,1680,968,970,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 146774197 148406046 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 133682984 135888407 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,120,121,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135888407 137492902 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,120,121,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 137492902 140698310 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,208,212,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 135888407 140256433 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,121,122,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 140256433 142302299 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 142302299 143073530 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 143073530 143543119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,484,485,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 143543119 143600721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 143600721 146774197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,512,1664,1680,968,970,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 146774197 148406046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1680,1696,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 143600721 147263670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 147263670 147980509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 147263670 148607188 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 143543119 143998719 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 143998719 144395038 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1696,970,971,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 144395038 144452640 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 144452640 148586957 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3360,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 148586957 148783993 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3392,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 144452640 148199821 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6720,6752,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 148199821 149180622 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6752,6784,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 148199821 149510278 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3360,3392,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av019 148199821 148236164 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1696,971,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 144395038 144427573 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 144427573 147585111 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,968,970,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av008 143600721 147263670 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 147263670 147980509 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 147263670 148607188 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,485,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av007 143543119 143998719 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,485,486,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 143998719 144395038 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1696,970,971,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 144395038 144452640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 144452640 148586957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3360,1940,1942,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 148586957 148783993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3392,1940,1942,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av016 144452640 148199821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,512,6720,6752,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 148199821 149180622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,512,6752,6784,3880,3884,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 148199821 149510278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,512,3360,3392,1940,1942,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p022 State.av019 148199821 148236164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1696,971,972,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av015 144395038 144427573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 144427573 147585111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,3360,3392,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 144427573 147805167 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av014 143998719 144196935 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 144196935 147065799 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 147065799 149657232 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 149657232 150137288 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av027 147065799 149040345 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3344,3360,1940,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 149040345 149217196 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av026 144196935 147995363 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3392,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 147995363 148391682 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6720,6752,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 148391682 149108521 = true) ∧ (PieceCheck.feeOK ⟨2560,512,6752,6784,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av033 148391682 149627999 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av006 143073530 143271746 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 143271746 143688746 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,485,486,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 143688746 143941960 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3392,1942,1944,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av023 144427573 147805167 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,485,486,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av014 143998719 144196935 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p027 State.av026 144196935 147065799 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p028 State.av027 147065799 149657232 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3884,3888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av028 149657232 150137288 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p030 State.av027 147065799 149040345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,512,3344,3360,1940,1944,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p031 State.av030 149040345 149217196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,970,972,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p032 State.av026 144196935 147995363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3392,1942,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av032 147995363 148391682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,512,6720,6752,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av033 148391682 149108521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,512,6752,6784,3884,3888,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av033 148391682 149627999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av006 143073530 143271746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,485,486,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 143271746 143688746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,485,486,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 143688746 143941960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1664,1680,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 143941960 146926805 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 143941960 146877780 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,485,486,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av037 143688746 144111719 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av005 142302299 142870950 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 142870950 143607203 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,840,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 143607203 144370448 = true) ∧ (PieceCheck.feeOK ⟨320,256,840,848,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 143607203 144040083 = true) ∧ (PieceCheck.feeOK ⟨160,256,416,424,243,244,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av043 143607203 144007628 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,486,487,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 144007628 144291477 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1696,972,973,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 144291477 144516255 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 144516255 147625178 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 147625178 148965425 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av049 147625178 148739683 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3392,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av048 144516255 148344979 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 143941960 146926805 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,970,972,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 143941960 146877780 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,485,486,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p041 State.av037 143688746 144111719 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av005 142302299 142870950 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 142870950 143607203 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,256,832,840,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 143607203 144370448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,256,840,848,486,488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av043 143607203 144040083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,256,416,424,243,244,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p046 State.av043 143607203 144007628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,486,487,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p047 State.av046 144007628 144291477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1696,972,973,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p048 State.av047 144291477 144516255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p049 State.av048 144516255 147625178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p050 State.av049 147625178 148965425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av049 147625178 148739683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3392,1944,1946,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av048 144516255 148344979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6720,6752,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 148344979 148768536 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6752,6784,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 148344979 149581296 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,487,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av046 144007628 144221953 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av042 142870950 143489904 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 143489904 143948939 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,486,487,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 143948939 144414692 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 144414692 147408572 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 147408572 149259657 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av059 147408572 148954043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av059 147408572 147669132 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 147669132 149520217 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 147669132 149322710 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av058 144414692 148101574 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6720,6752,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 148101574 149060351 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6752,6784,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 148101574 149831344 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6720,6752,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av065 148101574 149060351 = true) := by decide +kernel
end G005
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6752,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 148344979 148768536 = true := And.left (G005.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,256,6752,6784,3888,3892,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av052 148344979 149581296 = true := And.left (And.right (G005.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,487,488,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av046 144007628 144221953 = true := And.left (And.right (And.right (G005.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av042 142870950 143489904 = true := And.left (And.right (And.right (And.right (G005.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,486,487,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 143489904 143948939 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,486,487,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 143948939 144414692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 144414692 147408572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 147408572 149259657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av059 147408572 148954043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1946,1948,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av059 147408572 147669132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av062 147669132 149520217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av062 147669132 149322710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,972,974,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av058 144414692 148101574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6752,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av065 148101574 149060351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,256,6752,6784,3888,3892,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av065 148101574 149831344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6752,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av065 148101574 149060351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6752,6784,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av065 148101574 149831344 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,486,487,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av057 143948939 143971407 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av070 143971407 147147245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 147147245 148487492 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 147147245 148477819 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av070 143971407 147303796 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 147303796 148132298 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av074 147303796 148540113 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av056 143489904 144022940 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,487,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 144022940 144293440 = true) ∧ (PieceCheck.feeOK ⟨320,256,832,848,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av077 144022940 144091264 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av079 144091264 147390258 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p081 State.av080 147390258 147783973 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av081 147783973 149472193 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av081 147783973 149538347 = true) := by decide +kernel
end G006
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,6752,6784,3892,3896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av065 148101574 149831344 = true := And.left (G006.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,486,487,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p070 State.av057 143948939 143971407 = true := And.left (And.right (G006.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p071 State.av070 143971407 147147245 = true := And.left (And.right (And.right (G006.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p072 State.av071 147147245 148487492 = true := And.left (And.right (And.right (And.right (G006.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 147147245 148477819 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,972,974,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av070 143971407 147303796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 147303796 148132298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,1944,1948,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av074 147303796 148540113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,487,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p077 State.av056 143489904 144022940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,487,488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p078 State.av077 144022940 144293440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,256,832,848,487,488,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av077 144022940 144091264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p080 State.av079 144091264 147390258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1948,1950,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p081 State.av080 147390258 147783973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p082 State.av081 147783973 149472193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3896,3900,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p083 State.av081 147783973 149538347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1680,1696,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av079 144091264 147670558 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 147670558 148499060 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av084 147670558 150938146 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av004 140256433 140929908 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 140929908 142112847 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 142112847 142678585 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 142678585 146326956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 146326956 146749929 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av090 146326956 146700391 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 146700391 146877242 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1948,1950,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 146877242 147221505 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 147221505 148561752 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av094 147221505 148057090 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1950,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p097 State.av093 146877242 147360030 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 147360030 148700277 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,974,976,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p084 State.av079 144091264 147670558 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p085 State.av084 147670558 148499060 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p086 State.av084 147670558 150938146 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p087 State.av004 140256433 140929908 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,243,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 140929908 142112847 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,243,244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av088 142112847 142678585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 142678585 146326956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 146326956 146749929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p092 State.av090 146326956 146700391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av092 146700391 146877242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1948,1950,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 146877242 147221505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p095 State.av094 147221505 148561752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3896,3900,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p096 State.av094 147221505 148057090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1950,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p097 State.av093 146877242 147360030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 147360030 148700277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F098
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6688,6720,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p099 State.av097 147360030 149394532 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av092 146700391 148040638 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av092 146700391 148245862 = true) ∧ (PieceCheck.feeOK ⟨320,128,840,848,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p102 State.av089 142678585 146410024 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 146410024 146832997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av102 146410024 146561675 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 146561675 147264085 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 147264085 148815995 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6720,6736,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 148815995 150338102 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6736,6752,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p108 State.av106 148815995 150408040 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av105 147264085 150173966 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av104 146561675 148050000 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av104 146561675 148291445 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av088 142112847 142896258 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,840,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 142896258 145982766 = true) := by decide +kernel
end G008
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3900,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p099 State.av097 147360030 149394532 = true := And.left (G008.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p100 State.av092 146700391 148040638 = true := And.left (And.right (G008.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p101 State.av092 146700391 148245862 = true := And.left (And.right (And.right (G008.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,486,488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p102 State.av089 142678585 146410024 = true := And.left (And.right (And.right (And.right (G008.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,972,974,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 146410024 146832997 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,974,976,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p104 State.av102 146410024 146561675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,974,976,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p105 State.av104 146561675 147264085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p106 State.av105 147264085 148815995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6736,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p107 State.av106 148815995 150338102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,6736,6752,3896,3904,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p108 State.av106 148815995 150408040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p109 State.av105 147264085 150173966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p110 State.av104 146561675 148050000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,1948,1952,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p111 State.av104 146561675 148291445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,243,244,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p112 State.av088 142112847 142896258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,832,840,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p113 State.av112 142896258 145982766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F113
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,840,848,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p114 State.av112 142896258 146349689 = true) ∧ (PieceCheck.feeOK ⟨40,32,104,106,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av000 133682984 139627508 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,106,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 139627508 140771408 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,210,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 140771408 143724306 = true) ∧ (PieceCheck.feeOK ⟨80,64,210,212,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av116 140771408 143630191 = true) ∧ (PieceCheck.feeOK ⟨40,64,104,106,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av115 139627508 140437356 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 140437356 142042139 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 142042139 142220232 = true) ∧ (PieceCheck.feeOK ⟨160,128,416,424,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 142220232 142726695 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 142726695 143204520 = true) := by decide +kernel
end G009
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,840,848,486,488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p114 State.av112 142896258 146349689 = true := And.left (G009.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨40,32,104,106,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av000 133682984 139627508 = true := And.left (And.right (G009.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,64,104,106,61,62,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 139627508 140771408 = true := And.left (And.right (And.right (G009.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,64,208,210,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 140771408 143724306 = true := And.left (And.right (And.right (And.right (G009.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,64,210,212,122,124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av116 140771408 143630191 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨40,64,104,106,61,62,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p119 State.av115 139627508 140437356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p120 State.av119 140437356 142042139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,244,245,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p121 State.av120 142042139 142220232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p122 State.av121 142220232 142726695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,488,489,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p123 State.av122 142726695 143204520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1664,1680,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 143204520 147039818 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av124 147039818 147105138 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1952,1954,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 147105138 147213736 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 147213736 149138574 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p128 State.av126 147213736 148985479 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1954,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p129 State.av125 147105138 147701234 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3360,1954,1956,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p130 State.av129 147701234 147916131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av123 143204520 146772982 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 146772982 146930251 = true) ∧ (PieceCheck.feeOK ⟨640,256,1680,1696,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p133 State.av131 146772982 146881580 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 146881580 148396019 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6720,6752,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 148396019 148494639 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3376,3392,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av133 146881580 149944143 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,489,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av122 142726695 143086173 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,978,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 143086173 143849418 = true) := by decide +kernel
end G010
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p124 State.av123 143204520 147039818 = true := And.left (G010.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p125 State.av124 147039818 147105138 = true := And.left (And.right (G010.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1952,1954,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 147105138 147213736 = true := And.left (And.right (And.right (G010.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 147213736 149138574 = true := And.left (And.right (And.right (And.right (G010.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p128 State.av126 147213736 148985479 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1954,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p129 State.av125 147105138 147701234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3360,1954,1956,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p130 State.av129 147701234 147916131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,976,978,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av123 143204520 146772982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,976,978,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 146772982 146930251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,256,1680,1696,976,978,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p133 State.av131 146772982 146881580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p134 State.av133 146881580 148396019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6752,3904,3908,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p135 State.av134 148396019 148494639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,3376,3392,1952,1956,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p136 State.av133 146881580 149944143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,489,490,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av122 142726695 143086173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,978,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 143086173 143849418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F138
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,416,424,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av121 142220232 142875949 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,488,489,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 142875949 143115229 = true) ∧ (PieceCheck.feeOK ⟨640,128,1664,1680,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 143115229 146666552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3328,3344,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 146666552 147126395 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 147126395 148466642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6672,6688,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p144 State.av142 147126395 147559275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3344,3360,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av141 146666552 148410567 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 148410567 148630035 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av140 143115229 146402694 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 146402694 147858484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6720,6736,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av148 147858484 149133639 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6736,6752,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av148 147858484 149094801 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av147 146402694 149312575 = true) ∧ (PieceCheck.feeOK ⟨320,128,832,848,489,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av139 142875949 143384420 = true) := by decide +kernel
end G011
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,128,416,424,244,245,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av121 142220232 142875949 = true := And.left (G011.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,488,489,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 142875949 143115229 = true := And.left (And.right (G011.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 143115229 146666552 = true := And.left (And.right (And.right (G011.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,3328,3344,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av141 146666552 147126395 = true := And.left (And.right (And.right (And.right (G011.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p143 State.av142 147126395 148466642 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,6672,6688,3904,3912,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p144 State.av142 147126395 147559275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,3344,3360,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p145 State.av141 146666552 148410567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1952,1956,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 148410567 148630035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,976,978,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p147 State.av140 143115229 146402694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p148 State.av147 146402694 147858484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,6720,6736,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p149 State.av148 147858484 149133639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,6736,6752,3904,3912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p150 State.av148 147858484 149094801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1952,1956,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av147 146402694 149312575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,128,832,848,489,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p152 State.av139 142875949 143384420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F152
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1664,1680,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 143384420 147028540 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 147028540 147816236 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3344,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p155 State.av154 147816236 149156483 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3344,3360,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av154 147816236 148651821 = true) ∧ (PieceCheck.feeOK ⟨640,256,1664,1680,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av153 147028540 147359322 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1956,1958,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av157 147359322 147432786 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6656,6688,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p159 State.av158 147432786 148386461 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6688,6720,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p160 State.av158 147432786 148268371 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3328,3360,1958,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p161 State.av157 147359322 148234826 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3328,3360,1958,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p162 State.av161 148234826 148308290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1680,1696,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av152 143384420 146752287 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3360,3376,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 146752287 148255614 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 148255614 148400767 = true) ∧ (PieceCheck.feeOK ⟨1280,512,3360,3376,1956,1960,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p166 State.av165 148400767 148621195 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3360,3376,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p167 State.av164 148255614 148866904 = true) := by decide +kernel
end G012
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1664,1680,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 143384420 147028540 = true := And.left (G012.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,978,980,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av153 147028540 147816236 = true := And.left (And.right (G012.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3344,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p155 State.av154 147816236 149156483 = true := And.left (And.right (And.right (G012.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,3344,3360,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p156 State.av154 147816236 148651821 = true := And.left (And.right (And.right (And.right (G012.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,1664,1680,978,980,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av153 147028540 147359322 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1956,1958,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p158 State.av157 147359322 147432786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,6656,6688,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p159 State.av158 147432786 148386461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,256,6688,6720,3912,3916,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p160 State.av158 147432786 148268371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,256,3328,3360,1958,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p161 State.av157 147359322 148234826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,3328,3360,1958,1960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p162 State.av161 148234826 148308290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1680,1696,978,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p163 State.av152 143384420 146752287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,3360,3376,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av163 146752287 148255614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1956,1960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p165 State.av164 148255614 148400767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,512,3360,3376,1956,1960,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p166 State.av165 148400767 148621195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,3360,3376,1956,1960,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p167 State.av164 148255614 148866904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F167
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,6720,6736,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p168 State.av167 148866904 149965598 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6736,6752,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av167 148866904 150103221 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3376,3392,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av163 146752287 150202111 = true) ∧ (PieceCheck.feeOK ⟨160,64,416,424,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av120 142042139 143146538 = true) ∧ (PieceCheck.feeOK ⟨320,64,832,840,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 143146538 146770190 = true) ∧ (PieceCheck.feeOK ⟨320,64,840,848,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 143146538 145489905 = true) ∧ (PieceCheck.feeOK ⟨80,64,208,212,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av119 140437356 142876751 = true) ∧ (PieceCheck.feeOK ⟨80,128,208,212,123,124,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 142876751 143222260 = true) := by decide +kernel
end G013
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,6720,6736,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p168 State.av167 148866904 149965598 = true := And.left (G013.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,6736,6752,3912,3920,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p169 State.av167 148866904 150103221 = true := And.left (And.right (G013.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,128,3376,3392,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p170 State.av163 146752287 150202111 = true := And.left (And.right (And.right (G013.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,416,424,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av120 142042139 143146538 = true := And.left (And.right (And.right (And.right (G013.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,832,840,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 143146538 146770190 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,840,848,490,492,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av171 143146538 145489905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,64,208,212,123,124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av119 140437356 142876751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,128,208,212,123,124,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 142876751 143222260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F175
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,480,483,2,3⟩ State.av003 140698310 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,483,484,4,5⟩ State.av003 140698310 := L001.paid State.av003
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,483,484,5,6⟩ State.av003 140698310 := L002.paid State.av003
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,64,832,848,483,484,2,3⟩ State.av003 140698310 := PieceCheck.cutT 2 (by decide) 5 n0010 n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,120,121,2,3⟩ State.av003 140698310 := PieceCheck.cutY 4 (by decide) 483 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,120,121,2,3⟩ State.av002 137492902 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,120,121,3,4⟩ State.av002 137492902 := L003.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,120,121,1,2⟩ State.av002 137492902 := PieceCheck.cutT 2 (by decide) 3 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,120,121,1,2⟩ State.av001 135888407 := PieceCheck.fee F002.valid n0005
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,1024,1664,1680,968,970,32,33⟩ State.av010 148406046 := L004.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,1024,1664,1680,968,970,33,34⟩ State.av010 148406046 := L005.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,512,1664,1680,968,970,16,17⟩ State.av010 148406046 := PieceCheck.cutT 2 (by decide) 33 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,512,1664,1680,968,970,16,17⟩ State.av009 146774197 := PieceCheck.fee F010.valid n0026
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,512,1664,1680,968,970,17,20⟩ State.av009 146774197 := L006.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,968,970,4,5⟩ State.av009 146774197 := PieceCheck.cutT 4 (by decide) 17 n0025 n0029
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,968,970,4,5⟩ State.av008 143600721 := PieceCheck.fee F009.valid n0024
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1936,1940,8,9⟩ State.av012 147980509 := L007.paid State.av012
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1936,1940,9,10⟩ State.av012 147980509 := L008.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1936,1940,4,5⟩ State.av012 147980509 := PieceCheck.cutT 2 (by decide) 9 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1936,1940,4,5⟩ State.av011 147263670 := PieceCheck.fee F012.valid n0033
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1936,1940,4,5⟩ State.av013 148607188 := L009.paid State.av013
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1936,1940,4,5⟩ State.av011 147263670 := PieceCheck.fee F013.valid n0037
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,968,970,4,5⟩ State.av011 147263670 := PieceCheck.cutX 2 (by decide) 3376 n0032 n0036
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,968,970,4,5⟩ State.av008 143600721 := PieceCheck.fee F011.valid n0031
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,484,485,4,5⟩ State.av008 143600721 := PieceCheck.cutX 2 (by decide) 1680 n0023 n0030
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,484,485,4,5⟩ State.av007 143543119 := PieceCheck.fee F008.valid n0022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3328,3360,1940,1942,32,33⟩ State.av018 148783993 := L010.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3328,3360,1940,1942,33,34⟩ State.av018 148783993 := L011.paid State.av018
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1940,1942,16,17⟩ State.av018 148783993 := PieceCheck.cutT 2 (by decide) 33 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1940,1942,16,17⟩ State.av017 148586957 := PieceCheck.fee F018.valid n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1940,1942,17,18⟩ State.av017 148586957 := L012.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1940,1942,8,9⟩ State.av017 148586957 := PieceCheck.cutT 2 (by decide) 17 n0046 n0050
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1940,1942,8,9⟩ State.av016 144452640 := PieceCheck.fee F017.valid n0045
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3880,3884,16,17⟩ State.av020 149180622 := L013.paid State.av020
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3880,3884,16,17⟩ State.av019 148199821 := PieceCheck.fee F020.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,512,6752,6784,3880,3884,16,17⟩ State.av021 149510278 := L014.paid State.av021
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,512,6752,6784,3880,3884,16,17⟩ State.av019 148199821 := PieceCheck.fee F021.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3392,1940,1942,16,17⟩ State.av019 148199821 := PieceCheck.cutX 2 (by decide) 6752 n0054 n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3360,3392,1940,1942,34,35⟩ State.av022 148236164 := L015.paid State.av022
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,1024,3360,3392,1940,1942,35,36⟩ State.av022 148236164 := L016.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3392,1940,1942,17,18⟩ State.av022 148236164 := PieceCheck.cutT 2 (by decide) 35 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3392,1940,1942,17,18⟩ State.av019 148199821 := PieceCheck.fee F022.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1940,1942,8,9⟩ State.av019 148199821 := PieceCheck.cutT 2 (by decide) 17 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1940,1942,8,9⟩ State.av016 144452640 := PieceCheck.fee F019.valid n0052
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,970,971,8,9⟩ State.av016 144452640 := PieceCheck.cutX 2 (by decide) 3360 n0044 n0051
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,970,971,8,9⟩ State.av015 144395038 := PieceCheck.fee F016.valid n0043
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1942,1944,8,9⟩ State.av024 147585111 := L017.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1942,1944,8,9⟩ State.av023 144427573 := PieceCheck.fee F024.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1942,1944,8,9⟩ State.av025 147805167 := L018.paid State.av025
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1942,1944,8,9⟩ State.av023 144427573 := PieceCheck.fee F025.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,971,972,8,9⟩ State.av023 144427573 := PieceCheck.cutX 2 (by decide) 3360 n0064 n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,971,972,8,9⟩ State.av015 144395038 := PieceCheck.fee F023.valid n0063
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,8,9⟩ State.av015 144395038 := PieceCheck.cutY 2 (by decide) 971 n0042 n0062
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,8,9⟩ State.av014 143998719 := PieceCheck.fee F015.valid n0041
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3880,3884,9,10⟩ State.av028 149657232 := L019.paid State.av028
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3884,3888,9,10⟩ State.av029 150137288 := L020.paid State.av029
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3884,3888,9,10⟩ State.av028 149657232 := PieceCheck.fee F029.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1940,1944,9,10⟩ State.av028 149657232 := PieceCheck.cutY 2 (by decide) 3884 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1940,1944,9,10⟩ State.av027 147065799 := PieceCheck.fee F028.valid n0073
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6720,3880,3884,18,19⟩ State.av031 149217196 := L021.paid State.av031
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,512,6688,6720,3884,3888,18,19⟩ State.av031 149217196 := L022.paid State.av031
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3360,1940,1944,18,19⟩ State.av031 149217196 := PieceCheck.cutY 2 (by decide) 3884 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3360,1940,1944,18,19⟩ State.av030 149040345 := PieceCheck.fee F031.valid n0080
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,512,3344,3360,1940,1944,19,20⟩ State.av030 149040345 := L023.paid State.av030
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1940,1944,9,10⟩ State.av030 149040345 := PieceCheck.cutT 2 (by decide) 19 n0079 n0083
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1940,1944,9,10⟩ State.av027 147065799 := PieceCheck.fee F030.valid n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,970,972,9,10⟩ State.av027 147065799 := PieceCheck.cutX 2 (by decide) 3344 n0072 n0077
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,970,972,9,10⟩ State.av026 144196935 := PieceCheck.fee F027.valid n0071
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1940,1942,9,10⟩ State.av032 147995363 := L024.paid State.av032
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3884,3888,18,19⟩ State.av034 149108521 := L025.paid State.av034
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3884,3888,18,19⟩ State.av033 148391682 := PieceCheck.fee F034.valid n0091
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,512,6752,6784,3884,3888,18,19⟩ State.av035 149627999 := L026.paid State.av035
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,512,6752,6784,3884,3888,18,19⟩ State.av033 148391682 := PieceCheck.fee F035.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3392,1942,1944,18,19⟩ State.av033 148391682 := PieceCheck.cutX 2 (by decide) 6752 n0090 n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3392,1942,1944,19,20⟩ State.av033 148391682 := L027.paid State.av033
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1942,1944,9,10⟩ State.av033 148391682 := PieceCheck.cutT 2 (by decide) 19 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1942,1944,9,10⟩ State.av032 147995363 := PieceCheck.fee F033.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,970,972,9,10⟩ State.av032 147995363 := PieceCheck.cutY 2 (by decide) 1942 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,970,972,9,10⟩ State.av026 144196935 := PieceCheck.fee F032.valid n0085
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,9,10⟩ State.av026 144196935 := PieceCheck.cutX 2 (by decide) 1680 n0070 n0084
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,9,10⟩ State.av014 143998719 := PieceCheck.fee F026.valid n0069
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,485,486,4,5⟩ State.av014 143998719 := PieceCheck.cutT 2 (by decide) 9 n0040 n0068
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,485,486,4,5⟩ State.av007 143543119 := PieceCheck.fee F014.valid n0039
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,4,5⟩ State.av007 143543119 := PieceCheck.cutY 2 (by decide) 485 n0021 n0038
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,4,5⟩ State.av006 143073530 := PieceCheck.fee F007.valid n0020
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,484,485,5,6⟩ State.av036 143271746 := L028.paid State.av036
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,970,972,10,11⟩ State.av039 146926805 := L029.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,970,972,10,11⟩ State.av038 143941960 := PieceCheck.fee F039.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,970,972,10,11⟩ State.av040 146877780 := L030.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,970,972,10,11⟩ State.av038 143941960 := PieceCheck.fee F040.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,10,11⟩ State.av038 143941960 := PieceCheck.cutX 2 (by decide) 1680 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,10,11⟩ State.av037 143688746 := PieceCheck.fee F038.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,11,12⟩ State.av041 144111719 := L031.paid State.av041
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,485,486,11,12⟩ State.av037 143688746 := PieceCheck.fee F041.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,485,486,5,6⟩ State.av037 143688746 := PieceCheck.cutT 2 (by decide) 11 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,485,486,5,6⟩ State.av036 143271746 := PieceCheck.fee F037.valid n0099
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,5,6⟩ State.av036 143271746 := PieceCheck.cutY 2 (by decide) 485 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,5,6⟩ State.av006 143073530 := PieceCheck.fee F036.valid n0096
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,242,243,2,3⟩ State.av006 143073530 := PieceCheck.cutT 2 (by decide) 5 n0019 n0095
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,242,243,2,3⟩ State.av005 142302299 := PieceCheck.fee F006.valid n0018
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,256,832,840,486,488,8,9⟩ State.av044 144370448 := L032.paid State.av044
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,256,832,840,486,488,8,9⟩ State.av043 143607203 := PieceCheck.fee F044.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,256,840,848,486,488,8,9⟩ State.av045 144040083 := L033.paid State.av045
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,256,840,848,486,488,8,9⟩ State.av043 143607203 := PieceCheck.fee F045.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,243,244,8,9⟩ State.av043 143607203 := PieceCheck.cutX 2 (by decide) 840 n0113 n0115
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3888,3892,9,10⟩ State.av050 148965425 := L034.paid State.av050
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3888,3892,9,10⟩ State.av049 147625178 := PieceCheck.fee F050.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3888,3892,9,10⟩ State.av051 148739683 := L035.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3888,3892,9,10⟩ State.av049 147625178 := PieceCheck.fee F051.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1944,1946,9,10⟩ State.av049 147625178 := PieceCheck.cutX 2 (by decide) 6688 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1944,1946,9,10⟩ State.av048 144516255 := PieceCheck.fee F049.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3888,3892,9,10⟩ State.av053 148768536 := L036.paid State.av053
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3888,3892,9,10⟩ State.av052 148344979 := PieceCheck.fee F053.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3888,3892,9,10⟩ State.av054 149581296 := L037.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3888,3892,9,10⟩ State.av052 148344979 := PieceCheck.fee F054.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1944,1946,9,10⟩ State.av052 148344979 := PieceCheck.cutX 2 (by decide) 6752 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1944,1946,9,10⟩ State.av048 144516255 := PieceCheck.fee F052.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,972,973,9,10⟩ State.av048 144516255 := PieceCheck.cutX 2 (by decide) 3360 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,972,973,9,10⟩ State.av047 144291477 := PieceCheck.fee F048.valid n0122
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1696,973,974,9,10⟩ State.av047 144291477 := L038.paid State.av047
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,9,10⟩ State.av047 144291477 := PieceCheck.cutY 2 (by decide) 973 n0121 n0135
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,9,10⟩ State.av046 144007628 := PieceCheck.fee F047.valid n0120
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,9,10⟩ State.av055 144221953 := L039.paid State.av055
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,9,10⟩ State.av046 144007628 := PieceCheck.fee F055.valid n0137
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,243,244,9,10⟩ State.av046 144007628 := PieceCheck.cutY 2 (by decide) 487 n0119 n0136
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,256,416,424,243,244,9,10⟩ State.av043 143607203 := PieceCheck.fee F046.valid n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,4,5⟩ State.av043 143607203 := PieceCheck.cutT 2 (by decide) 9 n0112 n0117
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,4,5⟩ State.av042 142870950 := PieceCheck.fee F043.valid n0111
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3888,3892,10,11⟩ State.av060 149259657 := L040.paid State.av060
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3888,3892,10,11⟩ State.av059 147408572 := PieceCheck.fee F060.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3888,3892,10,11⟩ State.av061 148954043 := L041.paid State.av061
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3888,3892,10,11⟩ State.av059 147408572 := PieceCheck.fee F061.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1944,1946,10,11⟩ State.av059 147408572 := PieceCheck.cutX 2 (by decide) 6688 n0147 n0149
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3892,3896,10,11⟩ State.av063 149520217 := L042.paid State.av063
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3892,3896,10,11⟩ State.av062 147669132 := PieceCheck.fee F063.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3892,3896,10,11⟩ State.av064 149322710 := L043.paid State.av064
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3892,3896,10,11⟩ State.av062 147669132 := PieceCheck.fee F064.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1946,1948,10,11⟩ State.av062 147669132 := PieceCheck.cutX 2 (by decide) 6688 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1946,1948,10,11⟩ State.av059 147408572 := PieceCheck.fee F062.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,972,974,10,11⟩ State.av059 147408572 := PieceCheck.cutY 2 (by decide) 1946 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,972,974,10,11⟩ State.av058 144414692 := PieceCheck.fee F059.valid n0145
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3888,3892,10,11⟩ State.av066 149060351 := L044.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3888,3892,10,11⟩ State.av065 148101574 := PieceCheck.fee F066.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3888,3892,10,11⟩ State.av067 149831344 := L045.paid State.av067
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3888,3892,10,11⟩ State.av065 148101574 := PieceCheck.fee F067.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1944,1946,10,11⟩ State.av065 148101574 := PieceCheck.cutX 2 (by decide) 6752 n0160 n0162
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3892,3896,20,21⟩ State.av068 149060351 := L046.paid State.av068
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3892,3896,21,22⟩ State.av068 149060351 := L047.paid State.av068
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3892,3896,10,11⟩ State.av068 149060351 := PieceCheck.cutT 2 (by decide) 21 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3892,3896,10,11⟩ State.av065 148101574 := PieceCheck.fee F068.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3892,3896,10,11⟩ State.av069 149831344 := L048.paid State.av069
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,6752,6784,3892,3896,10,11⟩ State.av065 148101574 := PieceCheck.fee F069.valid n0170
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3392,1946,1948,10,11⟩ State.av065 148101574 := PieceCheck.cutX 2 (by decide) 6752 n0165 n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,972,974,10,11⟩ State.av065 148101574 := PieceCheck.cutY 2 (by decide) 1946 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,972,974,10,11⟩ State.av058 144414692 := PieceCheck.fee F065.valid n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,10,11⟩ State.av058 144414692 := PieceCheck.cutX 2 (by decide) 1680 n0144 n0157
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,10,11⟩ State.av057 143948939 := PieceCheck.fee F058.valid n0143
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1944,1948,11,12⟩ State.av072 148487492 := L049.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1944,1948,11,12⟩ State.av071 147147245 := PieceCheck.fee F072.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1944,1948,11,12⟩ State.av073 148477819 := L050.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1944,1948,11,12⟩ State.av071 147147245 := PieceCheck.fee F073.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,972,974,11,12⟩ State.av071 147147245 := PieceCheck.cutX 2 (by decide) 3344 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,972,974,11,12⟩ State.av070 143971407 := PieceCheck.fee F071.valid n0174
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1944,1948,11,12⟩ State.av075 148132298 := L051.paid State.av075
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1944,1948,11,12⟩ State.av074 147303796 := PieceCheck.fee F075.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1944,1948,11,12⟩ State.av076 148540113 := L052.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1944,1948,11,12⟩ State.av074 147303796 := PieceCheck.fee F076.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,972,974,11,12⟩ State.av074 147303796 := PieceCheck.cutX 2 (by decide) 3376 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,972,974,11,12⟩ State.av070 143971407 := PieceCheck.fee F074.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,11,12⟩ State.av070 143971407 := PieceCheck.cutX 2 (by decide) 1680 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,486,487,11,12⟩ State.av057 143948939 := PieceCheck.fee F070.valid n0172
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,486,487,5,6⟩ State.av057 143948939 := PieceCheck.cutT 2 (by decide) 11 n0142 n0171
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,486,487,5,6⟩ State.av056 143489904 := PieceCheck.fee F057.valid n0141
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,512,832,848,487,488,20,21⟩ State.av078 144293440 := L053.paid State.av078
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,512,832,848,487,488,21,22⟩ State.av078 144293440 := L054.paid State.av078
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,10,11⟩ State.av078 144293440 := PieceCheck.cutT 2 (by decide) 21 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,10,11⟩ State.av077 144022940 := PieceCheck.fee F078.valid n0188
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3896,3900,11,12⟩ State.av082 149472193 := L055.paid State.av082
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3896,3900,11,12⟩ State.av081 147783973 := PieceCheck.fee F082.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3896,3900,11,12⟩ State.av083 149538347 := L056.paid State.av083
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3896,3900,11,12⟩ State.av081 147783973 := PieceCheck.fee F083.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1948,1950,11,12⟩ State.av081 147783973 := PieceCheck.cutX 2 (by decide) 6688 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1948,1950,11,12⟩ State.av080 147390258 := PieceCheck.fee F081.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1950,1952,11,12⟩ State.av080 147390258 := L057.paid State.av080
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,974,976,11,12⟩ State.av080 147390258 := PieceCheck.cutY 2 (by decide) 1950 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,974,976,11,12⟩ State.av079 144091264 := PieceCheck.fee F080.valid n0194
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3376,1948,1952,22,23⟩ State.av085 148499060 := L058.paid State.av085
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3896,3900,23,24⟩ State.av085 148499060 := L059.paid State.av085
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3900,3904,23,24⟩ State.av085 148499060 := L060.paid State.av085
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3376,1948,1952,23,24⟩ State.av085 148499060 := PieceCheck.cutY 2 (by decide) 3900 n0208 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,11,12⟩ State.av085 148499060 := PieceCheck.cutT 2 (by decide) 23 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,11,12⟩ State.av084 147670558 := PieceCheck.fee F085.valid n0205
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,11,12⟩ State.av086 150938146 := L061.paid State.av086
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,11,12⟩ State.av084 147670558 := PieceCheck.fee F086.valid n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,974,976,11,12⟩ State.av084 147670558 := PieceCheck.cutX 2 (by decide) 3376 n0204 n0210
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,974,976,11,12⟩ State.av079 144091264 := PieceCheck.fee F084.valid n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,11,12⟩ State.av079 144091264 := PieceCheck.cutX 2 (by decide) 1680 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,256,832,848,487,488,11,12⟩ State.av077 144022940 := PieceCheck.fee F079.valid n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,487,488,5,6⟩ State.av077 144022940 := PieceCheck.cutT 2 (by decide) 11 n0187 n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,487,488,5,6⟩ State.av056 143489904 := PieceCheck.fee F077.valid n0186
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,5,6⟩ State.av056 143489904 := PieceCheck.cutY 2 (by decide) 487 n0140 n0185
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,5,6⟩ State.av042 142870950 := PieceCheck.fee F056.valid n0139
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,243,244,2,3⟩ State.av042 142870950 := PieceCheck.cutT 2 (by decide) 5 n0110 n0138
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,243,244,2,3⟩ State.av005 142302299 := PieceCheck.fee F042.valid n0109
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,121,122,2,3⟩ State.av005 142302299 := PieceCheck.cutY 2 (by decide) 243 n0017 n0108
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,121,122,2,3⟩ State.av004 140256433 := PieceCheck.fee F005.valid n0016
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,6,7⟩ State.av087 140929908 := L062.paid State.av087
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,242,243,7,8⟩ State.av087 140929908 := L063.paid State.av087
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,242,243,3,4⟩ State.av087 140929908 := PieceCheck.cutT 2 (by decide) 7 n0215 n0216
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,972,974,6,7⟩ State.av091 146749929 := L064.paid State.av091
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,972,974,6,7⟩ State.av090 146326956 := PieceCheck.fee F091.valid n0224
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3896,3900,12,13⟩ State.av095 148561752 := L065.paid State.av095
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3896,3900,12,13⟩ State.av094 147221505 := PieceCheck.fee F095.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3896,3900,12,13⟩ State.av096 148057090 := L066.paid State.av096
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3896,3900,12,13⟩ State.av094 147221505 := PieceCheck.fee F096.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1948,1950,12,13⟩ State.av094 147221505 := PieceCheck.cutX 2 (by decide) 6688 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1948,1950,12,13⟩ State.av093 146877242 := PieceCheck.fee F094.valid n0230
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6688,3900,3904,24,25⟩ State.av098 148700277 := L067.paid State.av098
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,512,6656,6688,3900,3904,25,26⟩ State.av098 148700277 := L068.paid State.av098
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3900,3904,12,13⟩ State.av098 148700277 := PieceCheck.cutT 2 (by decide) 25 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3900,3904,12,13⟩ State.av097 147360030 := PieceCheck.fee F098.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3900,3904,12,13⟩ State.av099 149394532 := L069.paid State.av099
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3900,3904,12,13⟩ State.av097 147360030 := PieceCheck.fee F099.valid n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1950,1952,12,13⟩ State.av097 147360030 := PieceCheck.cutX 2 (by decide) 6688 n0237 n0241
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1950,1952,12,13⟩ State.av093 146877242 := PieceCheck.fee F097.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,974,976,12,13⟩ State.av093 146877242 := PieceCheck.cutY 2 (by decide) 1950 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,974,976,12,13⟩ State.av092 146700391 := PieceCheck.fee F093.valid n0228
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1948,1952,13,14⟩ State.av100 148040638 := L070.paid State.av100
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1948,1952,13,14⟩ State.av092 146700391 := PieceCheck.fee F100.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1948,1952,13,14⟩ State.av101 148245862 := L071.paid State.av101
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1948,1952,13,14⟩ State.av092 146700391 := PieceCheck.fee F101.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,974,976,13,14⟩ State.av092 146700391 := PieceCheck.cutX 2 (by decide) 3344 n0244 n0246
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,974,976,6,7⟩ State.av092 146700391 := PieceCheck.cutT 2 (by decide) 13 n0227 n0243
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,974,976,6,7⟩ State.av090 146326956 := PieceCheck.fee F092.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,486,488,6,7⟩ State.av090 146326956 := PieceCheck.cutY 2 (by decide) 974 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,486,488,6,7⟩ State.av089 142678585 := PieceCheck.fee F090.valid n0222
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,972,974,6,7⟩ State.av103 146832997 := L072.paid State.av103
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,972,974,6,7⟩ State.av102 146410024 := PieceCheck.fee F103.valid n0251
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6736,3896,3904,12,13⟩ State.av107 150338102 := L073.paid State.av107
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6736,3896,3904,12,13⟩ State.av106 148815995 := PieceCheck.fee F107.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,6736,6752,3896,3904,12,13⟩ State.av108 150408040 := L074.paid State.av108
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,6736,6752,3896,3904,12,13⟩ State.av106 148815995 := PieceCheck.fee F108.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,12,13⟩ State.av106 148815995 := PieceCheck.cutX 2 (by decide) 6736 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,12,13⟩ State.av105 147264085 := PieceCheck.fee F106.valid n0257
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,512,3376,3392,1948,1952,24,25⟩ State.av109 150173966 := L075.paid State.av109
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,512,3376,3392,1948,1952,25,26⟩ State.av109 150173966 := L076.paid State.av109
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,12,13⟩ State.av109 150173966 := PieceCheck.cutT 2 (by decide) 25 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,12,13⟩ State.av105 147264085 := PieceCheck.fee F109.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,974,976,12,13⟩ State.av105 147264085 := PieceCheck.cutX 2 (by decide) 3376 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,974,976,12,13⟩ State.av104 146561675 := PieceCheck.fee F105.valid n0255
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,13,14⟩ State.av110 148050000 := L077.paid State.av110
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1948,1952,13,14⟩ State.av104 146561675 := PieceCheck.fee F110.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,13,14⟩ State.av111 148291445 := L078.paid State.av111
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1948,1952,13,14⟩ State.av104 146561675 := PieceCheck.fee F111.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,974,976,13,14⟩ State.av104 146561675 := PieceCheck.cutX 2 (by decide) 3376 n0267 n0269
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,974,976,6,7⟩ State.av104 146561675 := PieceCheck.cutT 2 (by decide) 13 n0254 n0266
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,974,976,6,7⟩ State.av102 146410024 := PieceCheck.fee F104.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,486,488,6,7⟩ State.av102 146410024 := PieceCheck.cutY 2 (by decide) 974 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,486,488,6,7⟩ State.av089 142678585 := PieceCheck.fee F102.valid n0249
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,6,7⟩ State.av089 142678585 := PieceCheck.cutX 2 (by decide) 840 n0221 n0248
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,6,7⟩ State.av088 142112847 := PieceCheck.fee F089.valid n0220
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,486,488,7,8⟩ State.av113 145982766 := L079.paid State.av113
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,832,840,486,488,7,8⟩ State.av112 142896258 := PieceCheck.fee F113.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,486,488,7,8⟩ State.av114 146349689 := L080.paid State.av114
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,486,488,7,8⟩ State.av112 142896258 := PieceCheck.fee F114.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,7,8⟩ State.av112 142896258 := PieceCheck.cutX 2 (by decide) 840 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,243,244,7,8⟩ State.av088 142112847 := PieceCheck.fee F112.valid n0272
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,243,244,3,4⟩ State.av088 142112847 := PieceCheck.cutT 2 (by decide) 7 n0219 n0271
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,243,244,3,4⟩ State.av087 140929908 := PieceCheck.fee F088.valid n0218
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,121,122,3,4⟩ State.av087 140929908 := PieceCheck.cutY 2 (by decide) 243 n0214 n0217
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,121,122,3,4⟩ State.av004 140256433 := PieceCheck.fee F087.valid n0213
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,121,122,1,2⟩ State.av004 140256433 := PieceCheck.cutT 2 (by decide) 3 n0015 n0212
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,208,212,121,122,1,2⟩ State.av001 135888407 := PieceCheck.fee F004.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,1,2⟩ State.av001 135888407 := PieceCheck.cutY 2 (by decide) 121 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,60,61,1,2⟩ State.av000 133682984 := PieceCheck.fee F001.valid n0003
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,122,124,2,3⟩ State.av117 143724306 := L081.paid State.av117
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,64,208,210,122,124,2,3⟩ State.av116 140771408 := PieceCheck.fee F117.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,122,124,2,3⟩ State.av118 143630191 := L082.paid State.av118
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,64,210,212,122,124,2,3⟩ State.av116 140771408 := PieceCheck.fee F118.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,61,62,2,3⟩ State.av116 140771408 := PieceCheck.cutX 2 (by decide) 210 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,61,62,2,3⟩ State.av115 139627508 := PieceCheck.fee F116.valid n0280
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,976,978,12,13⟩ State.av124 147039818 := L083.paid State.av124
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3904,3908,13,14⟩ State.av127 149138574 := L084.paid State.av127
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3904,3908,13,14⟩ State.av126 147213736 := PieceCheck.fee F127.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3904,3908,13,14⟩ State.av128 148985479 := L085.paid State.av128
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3904,3908,13,14⟩ State.av126 147213736 := PieceCheck.fee F128.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1952,1954,13,14⟩ State.av126 147213736 := PieceCheck.cutX 2 (by decide) 6688 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1952,1954,13,14⟩ State.av125 147105138 := PieceCheck.fee F126.valid n0301
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1954,1956,26,27⟩ State.av129 147701234 := L086.paid State.av129
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1954,1956,27,28⟩ State.av130 147916131 := L087.paid State.av130
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1954,1956,27,28⟩ State.av129 147701234 := PieceCheck.fee F130.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1954,1956,13,14⟩ State.av129 147701234 := PieceCheck.cutT 2 (by decide) 27 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1954,1956,13,14⟩ State.av125 147105138 := PieceCheck.fee F129.valid n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,976,978,13,14⟩ State.av125 147105138 := PieceCheck.cutY 2 (by decide) 1954 n0300 n0306
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,976,978,13,14⟩ State.av124 147039818 := PieceCheck.fee F125.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,976,978,6,7⟩ State.av124 147039818 := PieceCheck.cutT 2 (by decide) 13 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,976,978,6,7⟩ State.av123 143204520 := PieceCheck.fee F124.valid n0296
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,976,978,12,13⟩ State.av132 146930251 := L088.paid State.av132
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,976,978,12,13⟩ State.av131 146772982 := PieceCheck.fee F132.valid n0314
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3904,3908,26,27⟩ State.av135 148494639 := L089.paid State.av135
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,512,6720,6752,3904,3908,27,28⟩ State.av135 148494639 := L090.paid State.av135
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3904,3908,13,14⟩ State.av135 148494639 := PieceCheck.cutT 2 (by decide) 27 n0321 n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3904,3908,13,14⟩ State.av134 148396019 := PieceCheck.fee F135.valid n0320
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6752,3908,3912,13,14⟩ State.av134 148396019 := L091.paid State.av134
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1952,1956,13,14⟩ State.av134 148396019 := PieceCheck.cutY 2 (by decide) 3908 n0319 n0323
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1952,1956,13,14⟩ State.av133 146881580 := PieceCheck.fee F134.valid n0318
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,512,3376,3392,1952,1956,26,27⟩ State.av136 149944143 := L092.paid State.av136
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,512,3376,3392,1952,1956,27,28⟩ State.av136 149944143 := L093.paid State.av136
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1952,1956,13,14⟩ State.av136 149944143 := PieceCheck.cutT 2 (by decide) 27 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1952,1956,13,14⟩ State.av133 146881580 := PieceCheck.fee F136.valid n0325
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,976,978,13,14⟩ State.av133 146881580 := PieceCheck.cutX 2 (by decide) 3376 n0317 n0324
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,256,1680,1696,976,978,13,14⟩ State.av131 146772982 := PieceCheck.fee F133.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,976,978,6,7⟩ State.av131 146772982 := PieceCheck.cutT 2 (by decide) 13 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,976,978,6,7⟩ State.av123 143204520 := PieceCheck.fee F131.valid n0312
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,488,489,6,7⟩ State.av123 143204520 := PieceCheck.cutX 2 (by decide) 1680 n0295 n0311
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,488,489,6,7⟩ State.av122 142726695 := PieceCheck.fee F123.valid n0294
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,6,7⟩ State.av138 143849418 := L094.paid State.av138
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,6,7⟩ State.av137 143086173 := PieceCheck.fee F138.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,978,980,6,7⟩ State.av137 143086173 := L095.paid State.av137
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,489,490,6,7⟩ State.av137 143086173 := PieceCheck.cutX 2 (by decide) 1680 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,489,490,6,7⟩ State.av122 142726695 := PieceCheck.fee F137.valid n0329
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,244,245,6,7⟩ State.av122 142726695 := PieceCheck.cutY 2 (by decide) 489 n0293 n0328
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,244,245,6,7⟩ State.av121 142220232 := PieceCheck.fee F122.valid n0292
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1952,1956,28,29⟩ State.av143 148466642 := L096.paid State.av143
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3344,1952,1956,29,30⟩ State.av143 148466642 := L097.paid State.av143
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1952,1956,14,15⟩ State.av143 148466642 := PieceCheck.cutT 2 (by decide) 29 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1952,1956,14,15⟩ State.av142 147126395 := PieceCheck.fee F143.valid n0342
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6672,3904,3912,15,16⟩ State.av142 147126395 := L098.paid State.av142
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,3904,3912,15,16⟩ State.av144 147559275 := L099.paid State.av144
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,6672,6688,3904,3912,15,16⟩ State.av142 147126395 := PieceCheck.fee F144.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1952,1956,15,16⟩ State.av142 147126395 := PieceCheck.cutX 2 (by decide) 6672 n0346 n0347
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1952,1956,7,8⟩ State.av142 147126395 := PieceCheck.cutT 2 (by decide) 15 n0341 n0345
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,3328,3344,1952,1956,7,8⟩ State.av141 146666552 := PieceCheck.fee F142.valid n0340
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1952,1956,14,15⟩ State.av146 148630035 := L100.paid State.av146
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1952,1956,14,15⟩ State.av145 148410567 := PieceCheck.fee F146.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1952,1956,15,16⟩ State.av145 148410567 := L101.paid State.av145
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1952,1956,7,8⟩ State.av145 148410567 := PieceCheck.cutT 2 (by decide) 15 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,3344,3360,1952,1956,7,8⟩ State.av141 146666552 := PieceCheck.fee F145.valid n0350
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,976,978,7,8⟩ State.av141 146666552 := PieceCheck.cutX 2 (by decide) 3344 n0339 n0349
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,976,978,7,8⟩ State.av140 143115229 := PieceCheck.fee F141.valid n0338
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6736,3904,3912,7,8⟩ State.av149 149133639 := L102.paid State.av149
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,6720,6736,3904,3912,7,8⟩ State.av148 147858484 := PieceCheck.fee F149.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,128,6736,6752,3904,3912,7,8⟩ State.av150 149094801 := L103.paid State.av150
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,128,6736,6752,3904,3912,7,8⟩ State.av148 147858484 := PieceCheck.fee F150.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1952,1956,7,8⟩ State.av148 147858484 := PieceCheck.cutX 2 (by decide) 6736 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1952,1956,7,8⟩ State.av147 146402694 := PieceCheck.fee F148.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1952,1956,7,8⟩ State.av151 149312575 := L104.paid State.av151
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1952,1956,7,8⟩ State.av147 146402694 := PieceCheck.fee F151.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,976,978,7,8⟩ State.av147 146402694 := PieceCheck.cutX 2 (by decide) 3376 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,976,978,7,8⟩ State.av140 143115229 := PieceCheck.fee F147.valid n0355
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,488,489,7,8⟩ State.av140 143115229 := PieceCheck.cutX 2 (by decide) 1680 n0337 n0354
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,488,489,7,8⟩ State.av139 142875949 := PieceCheck.fee F140.valid n0336
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1956,1960,14,15⟩ State.av155 149156483 := L105.paid State.av155
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3344,1956,1960,14,15⟩ State.av154 147816236 := PieceCheck.fee F155.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1956,1960,14,15⟩ State.av156 148651821 := L106.paid State.av156
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,3344,3360,1956,1960,14,15⟩ State.av154 147816236 := PieceCheck.fee F156.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,978,980,14,15⟩ State.av154 147816236 := PieceCheck.cutX 2 (by decide) 3344 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,978,980,14,15⟩ State.av153 147028540 := PieceCheck.fee F154.valid n0369
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3912,3916,15,16⟩ State.av159 148386461 := L107.paid State.av159
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,6656,6688,3912,3916,15,16⟩ State.av158 147432786 := PieceCheck.fee F159.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3912,3916,15,16⟩ State.av160 148268371 := L108.paid State.av160
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,6688,6720,3912,3916,15,16⟩ State.av158 147432786 := PieceCheck.fee F160.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1956,1958,15,16⟩ State.av158 147432786 := PieceCheck.cutX 2 (by decide) 6688 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1956,1958,15,16⟩ State.av157 147359322 := PieceCheck.fee F158.valid n0377
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1958,1960,30,31⟩ State.av161 148234826 := L109.paid State.av161
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1958,1960,31,32⟩ State.av162 148308290 := L110.paid State.av162
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,512,3328,3360,1958,1960,31,32⟩ State.av161 148234826 := PieceCheck.fee F162.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1958,1960,15,16⟩ State.av161 148234826 := PieceCheck.cutT 2 (by decide) 31 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,256,3328,3360,1958,1960,15,16⟩ State.av157 147359322 := PieceCheck.fee F161.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,978,980,15,16⟩ State.av157 147359322 := PieceCheck.cutY 2 (by decide) 1958 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,1664,1680,978,980,15,16⟩ State.av153 147028540 := PieceCheck.fee F157.valid n0375
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,7,8⟩ State.av153 147028540 := PieceCheck.cutT 2 (by decide) 15 n0368 n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,1664,1680,978,980,7,8⟩ State.av152 143384420 := PieceCheck.fee F153.valid n0367
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3376,1956,1960,28,29⟩ State.av165 148400767 := L111.paid State.av165
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3376,1956,1960,29,30⟩ State.av166 148621195 := L112.paid State.av166
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,512,3360,3376,1956,1960,29,30⟩ State.av165 148400767 := PieceCheck.fee F166.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1956,1960,14,15⟩ State.av165 148400767 := PieceCheck.cutT 2 (by decide) 29 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1956,1960,14,15⟩ State.av164 148255614 := PieceCheck.fee F165.valid n0392
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6736,3912,3920,15,16⟩ State.av168 149965598 := L113.paid State.av168
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,6720,6736,3912,3920,15,16⟩ State.av167 148866904 := PieceCheck.fee F168.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,6736,6752,3912,3920,15,16⟩ State.av169 150103221 := L114.paid State.av169
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,6736,6752,3912,3920,15,16⟩ State.av167 148866904 := PieceCheck.fee F169.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1956,1960,15,16⟩ State.av167 148866904 := PieceCheck.cutX 2 (by decide) 6736 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,3360,3376,1956,1960,15,16⟩ State.av164 148255614 := PieceCheck.fee F167.valid n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1956,1960,7,8⟩ State.av164 148255614 := PieceCheck.cutT 2 (by decide) 15 n0391 n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,3360,3376,1956,1960,7,8⟩ State.av163 146752287 := PieceCheck.fee F164.valid n0390
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1956,1960,14,15⟩ State.av170 150202111 := L115.paid State.av170
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,3376,3392,1956,1960,15,16⟩ State.av170 150202111 := L116.paid State.av170
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1956,1960,7,8⟩ State.av170 150202111 := PieceCheck.cutT 2 (by decide) 15 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,128,3376,3392,1956,1960,7,8⟩ State.av163 146752287 := PieceCheck.fee F170.valid n0403
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,978,980,7,8⟩ State.av163 146752287 := PieceCheck.cutX 2 (by decide) 3376 n0389 n0402
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1680,1696,978,980,7,8⟩ State.av152 143384420 := PieceCheck.fee F163.valid n0388
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,489,490,7,8⟩ State.av152 143384420 := PieceCheck.cutX 2 (by decide) 1680 n0366 n0387
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,128,832,848,489,490,7,8⟩ State.av139 142875949 := PieceCheck.fee F152.valid n0365
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,244,245,7,8⟩ State.av139 142875949 := PieceCheck.cutY 2 (by decide) 489 n0335 n0364
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,128,416,424,244,245,7,8⟩ State.av121 142220232 := PieceCheck.fee F139.valid n0334
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,244,245,3,4⟩ State.av121 142220232 := PieceCheck.cutT 2 (by decide) 7 n0291 n0333
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,244,245,3,4⟩ State.av120 142042139 := PieceCheck.fee F121.valid n0290
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,490,492,3,4⟩ State.av172 146770190 := L117.paid State.av172
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,832,840,490,492,3,4⟩ State.av171 143146538 := PieceCheck.fee F172.valid n0409
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,6,7⟩ State.av173 145489905 := L118.paid State.av173
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,840,848,490,492,7,8⟩ State.av173 145489905 := L119.paid State.av173
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,490,492,3,4⟩ State.av173 145489905 := PieceCheck.cutT 2 (by decide) 7 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,840,848,490,492,3,4⟩ State.av171 143146538 := PieceCheck.fee F173.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,3,4⟩ State.av171 143146538 := PieceCheck.cutX 2 (by decide) 840 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,416,424,245,246,3,4⟩ State.av120 142042139 := PieceCheck.fee F171.valid n0407
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,3,4⟩ State.av120 142042139 := PieceCheck.cutY 2 (by decide) 245 n0289 n0406
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,122,123,3,4⟩ State.av119 140437356 := PieceCheck.fee F120.valid n0288
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,6,7⟩ State.av175 143222260 := L120.paid State.av175
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,6,7⟩ State.av174 142876751 := PieceCheck.fee F175.valid n0417
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,128,208,212,123,124,7,8⟩ State.av174 142876751 := L121.paid State.av174
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,3,4⟩ State.av174 142876751 := PieceCheck.cutT 2 (by decide) 7 n0416 n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,64,208,212,123,124,3,4⟩ State.av119 140437356 := PieceCheck.fee F174.valid n0415
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,61,62,3,4⟩ State.av119 140437356 := PieceCheck.cutY 2 (by decide) 123 n0287 n0414
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,64,104,106,61,62,3,4⟩ State.av115 139627508 := PieceCheck.fee F119.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,1,2⟩ State.av115 139627508 := PieceCheck.cutT 2 (by decide) 3 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,32,104,106,61,62,1,2⟩ State.av000 133682984 := PieceCheck.fee F115.valid n0278
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,30,31,1,2⟩ State.av000 133682984 := PieceCheck.cutY 2 (by decide) 61 n0002 n0277
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,52,53,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨52,30,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_52_30_1
