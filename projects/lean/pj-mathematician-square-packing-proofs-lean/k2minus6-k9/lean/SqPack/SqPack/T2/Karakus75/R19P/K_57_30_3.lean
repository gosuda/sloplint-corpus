import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_57_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,16,5,4,0,1,0,3,7,1,2,6,0,3,2,1,0,0,3,2,33,10,6,11,4,1,5,19,35,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,17,5,25,0,7,1,8,0,6,4,9,3,11,9,16,20,5,16,7,10,4,1,3,2,1,79,69,3,1,19,79,47,18,17,10,0,23,85,0,6,44,1521,34,16,27,61,20,21,1,23,69,4,0,8,7,62,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,1,0,0,1,0,6,1,0,3,3,0,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,10,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,0,8,2,1,4,3,6,5,2,20,9,18,1,1,0,8,0,8,1,6,4,2,7,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,12,10,16,3,4,3,0,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,2,17,0,7,5,2,2,0,0,5,11,3,2,0,2,1,1,1,2,2,6,1,0,0,1,2,4,4,2,1,0,4,0,0,0,6,1,0,3,0,1,0,11,7,0,3,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,2,1,3,3,1,0,0,0,0,4,0,2,0,22,0,2,4,4,1,13,11,11,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,13,1,3,0,0,2,0,2,4,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,1,1,1,1,1,0,0,0,0,0,3,0,0,0,0,0,2,2,0,0,0,3,0,0,3,1,0,2,0,3,2,2,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,67]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,0,10,84,19,0,1,5,2,7,6,3,2,3,1,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,5,33,3,15,20,7,2,10,5,2,9,10,7,6,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,4,3,77,1,5,3,3,0,3,6,1,2,2,0,5,4,2,0,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,0,4,1,4,5,5,9,1,3,0,0,1,0,36]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,11,1,9,8,18,14,5,4,18,10,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,62,0,1,0,0,3,0,3,3,3,1,0,0,0,6,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,3,1,36,7,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [56]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,16,24,21,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [54]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [54]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15,0,3,0,0,2,1,1,3,0,3,2,3,0,2,0,0,1]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [5,5,29,5,16,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,46,8,6,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [0,24,15,8,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,13,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [25,2,17]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1,9,17,11,7,0,0,20]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [28,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,32]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,2,9,31,4,0,2,2,12,3,0,1,12,6]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [0,0,3,57,6,5,2,1,3,1,0,4,1,0,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,18,28,5,0,6,2,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,67,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9,0,36,21,2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,1,6,39,6,6,3,0,5,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [55]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [13,1,0,4,0,2,3,1,2,1,0,0,2,0,0,1,3,2]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [36,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,4,33,0,10,14,12,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [1,0,1,2,0,71,0,3,3,0,5,15,1,1,10,0]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [0,4,27,4,52,3,6,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,72,1,1,2,1,4,4,0,7,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [39,22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [87]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [9,3,5,3,9,6,8,0,2,0,1,1,3,0,0,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,56,3,2,0,0,8,0,1,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [29,35,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [61]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [11,11,2,3,0,13,0,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [6,8,41,11,8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [56]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [56]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [15,14,19,3]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [0,4,20,11,8,2,2,6,5,0,0,2,6,3,11,0,1,3,1,6]
noncomputable def av048 := keep p048 av034
def p049 : List ℕ := [67,2,2,0,10,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23,5,0,9,2,3,2,0,1,0,1]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,61,3,3,2,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,18,29,0,6,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,31]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [11,0,5,2,3,0,3,2,3,0,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [20,2,5,2,1,1,1,0,1,0,2,1,1,3,0,1,0,1,2,0,2,0,1,0,0,1,1,0,0,1,0]
noncomputable def av055 := keep p055 av002
def p056 : List ℕ := [11,5,4,4,8,9,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19,2,0,2,5,1,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,21,20,13,4,6,4,2,0,5,4,2,0,0,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,2,35,9,24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,34,5,5,11,8,5,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [29,44]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,3,16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [27]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [6,35,4,28]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [32]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [30]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [3,3,26]
noncomputable def av069 := keep p069 av059
def p070 : List ℕ := [5,26,14,3,14]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [4,41]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [19]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [22,0,1,2,6]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [22,36,14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,1,8,1,33,24,14,0,5,16]
noncomputable def av075 := keep p075 av056
def p076 : List ℕ := [2,2,40,0,0,5,3,14,1,2,7,3,2,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,50,0,19,11]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19,7,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,6,36,9,7,5,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,40,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [13]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [32]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [39,13,29]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [0,44,0,5,4,3,7]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [26,32]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [27,1,33]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [15,9,1,0,1]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [56]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,16,5,2,1,22,1,24,5]
noncomputable def av089 := keep p089 av076
def p090 : List ℕ := [1,40,0,1,3,9,7,0,10]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [15,9,6]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [46]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [42]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18,9,1,0,1]
noncomputable def av096 := keep p096 av075
def p097 : List ℕ := [5,37,9,19,11,2,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [41]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [33]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,1,1,9,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [20,1,1,2,6]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [11,9,0,7,5,0,2,1,6,29]
noncomputable def av102 := keep p102 av055
def p103 : List ℕ := [16,0,3,0,0,0,1,0,0,0,8,49]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,1,35,1,5,1,18,5,5,9,0,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14,0,0,4]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,21,0,30,2,11]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [15,6,0,5]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [16,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,17,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [2,8,1,30,0,3,1,5,20,5,15,0]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [0,1,3,37,6,1,4,9,3,2,5,4,2,0,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [17,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,1,33,6,0,21,15]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [13,5,1,1,0,1,8]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [24]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,11,11,5,13,29]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [6,5,25,4,6,10,2,1,1,3,2,0,4,0,0,1,0,5,4,8,8,2,3,5,25,9]
noncomputable def av118 := keep p118 av001
def p119 : List ℕ := [2,0,0,5,1,66,1,3,0,1,19,1,3,0,2,0,3,8,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15,1,12,2,0,0,0,0,3,0,5,1,0,1,1,4,1,1,21,8]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,3,0,8,39,24,2,3,7,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,1,48,0,4,0,2,0,2,0,5,4,2,5,1,0,1,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [13,5,3,1,0,1,1,0,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [23,29]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23,29,26]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,3,0,8,8,1,1,1,0,3,0,2,31,0,12,1,7,5]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [0,1,41,0,5,3,7,0,3,3,7,0,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [69]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [9,3,3,5,10]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [20,55]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20,19,18,7,7,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,2,0,0,1,3,60,1,0,5,7,9,2,1,1,1,5,2,0,1,1]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [0,0,72,1,1,0,6,1,4,1,1,0,0,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,38,20,4,3,1,12,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [1,38,11,3,9,7,11]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [3,20,2,0,0,0,0,4,2,2,1,0,1,1,4,1,1]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [0,0,2,25,15,10,1,9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [55,1,9,5,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,17,3,1,0,4,2,7,20,6,8]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [4,2,1,13,27,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,61]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [53,0,11]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [24,5,3,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,1,1,2,1,1,1,7]
noncomputable def av144 := keep p144 av118
def p145 : List ℕ := [17,2,1,4,4,0,0,8,48]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,6,0,2,0,9,9,35]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [3,35,6,7,11,22,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [18]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,12]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [19,0,2,0]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [42]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,8,10,2,1,2,0,11,28,13,10]
noncomputable def av152 := keep p152 av145
def p153 : List ℕ := [9,28,3,0,1,7,8,3,3,0,2,12]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [17,6,0,1,23]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [19]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,1,0,0,1,2,0,0,0,0]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [35]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [28,6]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [3,8,0,2,35,1,26,14,8,0,0]
noncomputable def av160 := keep p160 av144
def p161 : List ℕ := [3,8,15,1,13,10,0,23,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [0,5,40,0,20,0,2,1,0,2,7,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4,15,31]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4,1,2,5,17,7,5]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [15,57]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15,33,11,11,2]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [11,3,1,3,0,4,5,1]
noncomputable def av167 := keep p167 av161
def p168 : List ℕ := [22]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,20,28]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [65,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,5,2,0,9,4,10,12,0,22,3,0,2,0]
noncomputable def av171 := keep p171 av160
def p172 : List ℕ := [0,4,0,39,10,0,13,1,7,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9,1,9,28]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [19,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,30,3,0,5,22,7,0,2]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [20]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,19]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [24,0,2,0,0,1,4]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [13,1,3,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15,2,6]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [14,2,3,14,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [5,22,0,17,16,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [32,3,1,3,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,0,1,0,0,1,1,0,0,0,0,0,8]
noncomputable def av183 := keep p183 av000
def p184 : List ℕ := [5,20,2,2,3,1,3,4,2,9,20,1,16,6,3,8,16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,0,0,0,8,1,49,3,7,22]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,32,5,23,16,25]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [13,24]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18,3,4,7,9,29,14,11,9]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [22,0,1,25,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,7,1,18,0,27]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [53,20]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [5,19,5,7,7,1,5,4,76]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [4,1,25,40,10,7,6,3,6,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [4,0,10,5,2,1,2,1,2,31,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [22,2,4,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [6,5,2,1,0,17,24,4,20,21]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [35]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [57,16]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [20,4,0,31]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [16,5,2,1,5,1,0,0,0,0,0,35]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [22,0,0,0,0,0,1,28]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [57]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [4,0,11,1,0,13,3,17,4,3,20]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [3,2,5,1,17,7,9,10,3,31]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [16,0,11,53]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [24,2,5,4,0,2,0]
noncomputable def av207 := keep p207 av192
def p208 : List ℕ := [30,2]
noncomputable def av208 := keep p208 av207
end State
namespace L000
def region : Geom := ⟨320,128,912,920,480,482,16,17⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261646),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150855415 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,912,920,480,482,17,18⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16383),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150614761 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,912,920,480,482,18,19⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,8372224),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,167770112),(0,268433920),(0,147539172700427911187),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261636),(0,8133),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,524041),(0,24450),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150935788 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,912,920,480,482,19,20⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,100661248),(0,268433920),(0,147538187538009423891),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261640),(0,8143),(0,32751),(0,8175),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,786185),(0,73602),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150935788 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1824,1840,964,966,8,9⟩
noncomputable def hor := Physical.table [(19,4298725392384),(0,1152602646238986251),(0,62),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,786185),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151583279 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,3648,3664,1932,1936,16,17⟩
noncomputable def hor := Physical.table [(19,13335336583168),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539313437916266515),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,524041),(0,57218),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151358153 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3664,3680,1932,1936,16,17⟩
noncomputable def hor := Physical.table [(19,4058207223808),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113828977546100755),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,130946),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150986227 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1824,1840,966,968,17,18⟩
noncomputable def hor := Physical.table [(19,2095944040448),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539313437916266515),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32764),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151409225 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1824,1832,964,968,9,10⟩
noncomputable def hor := Physical.table [(19,17587354206208),(0,1152602646238986251),(0,62),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147539876387869687827),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,524041),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150700897 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1832,1840,964,968,9,10⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150945477 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,912,920,480,482,20,21⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147539172700427911187),(0,64)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261902),(0,8151),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,261897),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151406201 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,912,920,480,482,21,22⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147539172700427911187),(0,64)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261902),(0,8135),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151562479 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,912,920,480,482,22,23⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539172700427911187),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8132),(0,32751),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,261897),(0,57218),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151881035 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,912,920,480,482,23,24⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4084),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147539172700427911187),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,8133),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,524041),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152470144 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1824,1832,964,968,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261128),(0,8133),(0,32751),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152056661 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1832,1840,964,968,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151902967 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1840,1848,960,964,4,5⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16325),(0,65515),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151263557 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1848,1856,960,964,4,5⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,126),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295111964205825392659),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150426913 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1840,1856,964,966,8,9⟩
noncomputable def hor := Physical.table [(19,2070174236672),(0,1152602646238986251),(0,126),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,1572738),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152164452 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1840,1856,964,966,9,10⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,51200),(0,261120),(0,16320),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151832983 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1840,1856,966,968,16,17⟩
noncomputable def hor := Physical.table [(19,10859824807936),(0,1152602646238986251),(0,62),(0,24564),(0,249),(0,8),(1,8),(0,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49664),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151858157 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1840,1856,966,968,17,18⟩
noncomputable def hor := Physical.table [(19,2070174236672),(0,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,524032),(0,1048064),(0,4294950912),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,1572738),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151858157 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1840,1856,966,968,9,10⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,16356),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(47,56064),(0,261120),(0,16321),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151784067 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,920,928,480,482,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539137516055822355),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152542386 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1840,1856,964,966,10,11⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539172700427911187),(0,64)]
noncomputable def ver := Physical.table [(47,57088),(0,261120),(0,8128),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,393090),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152910395 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1840,1856,964,966,11,12⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8180),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295113266027592679443),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152436551 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1840,1856,966,968,10,11⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,24548),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,13958627328),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,192)]
noncomputable def ver := Physical.table [(47,57088),(0,261120),(0,8128),(0,65519),(0,8159),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152087 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1840,1856,966,968,11,12⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,12160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152152087 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,7296,7312,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147551135386938114067),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148948031 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,7312,7328,3872,3880,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149382166 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3648,3664,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(19,6270652252160),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147551135386938114067),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150501926 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3664,3680,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150343478 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3664,3680,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(19,9758165696512),(0,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113828977546100755),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261132),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151059765 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,64,7296,7344,3880,3888,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261128),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,130946),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148599774 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,7344,7360,3880,3888,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148623563 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1824,1840,968,970,9,10⟩
noncomputable def hor := Physical.table [(19,4337916968960),(0,1152602646238986251),(0,14),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147542128187683373075),(0,64)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,8066),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151108611 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1824,1840,970,972,9,10⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,64)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149440100 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,912,920,486,488,8,9⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,14),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,524041),(0,343938),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146982010 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,912,920,486,488,18,19⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,6),(0,8180),(0,253),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268434944),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261902),(0,16325),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,343938),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147992170 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,912,920,486,488,19,20⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8180),(0,249),(0,8),(2,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,393090),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147992170 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,7360,7392,3872,3876,8,9⟩
noncomputable def hor := Physical.table [(19,201326592000),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,63232),(0,261120),(0,16323),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151197327 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,7360,7392,3876,3880,8,9⟩
noncomputable def hor := Physical.table [(19,1257888546816),(0,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295115517827406364691),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150716174 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3680,3696,1940,1944,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,8180),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16324),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148217355 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3680,3696,1940,1944,17,18⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32756),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150277076 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3696,3712,1936,1940,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150359631 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3696,3712,1936,1940,17,18⟩
noncomputable def hor := Physical.table [(19,10912975028224),(0,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150712789 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3696,3712,1940,1944,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149920612 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,3696,3712,1940,1944,17,18⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150301302 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1840,1856,968,970,18,19⟩
noncomputable def hor := Physical.table [(19,10934986735616),(0,1152602646238986251),(0,62),(0,24548),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,13958627328),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,49664),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874771 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1840,1856,968,970,19,20⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,13958627328),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,56064),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151874771 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1840,1856,970,972,18,19⟩
noncomputable def hor := Physical.table [(19,2130303778816),(0,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295115517827406364691),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,1572738),(0,12160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151889354 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1840,1856,970,972,19,20⟩
noncomputable def hor := Physical.table [(19,2104533975040),(0,1152602646238986251),(0,14),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,51200),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153054922 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1840,1856,972,974,16,17⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146415139 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,1840,1856,972,974,17,18⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,62),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148474860 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1840,1856,972,974,9,10⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,192)]
noncomputable def ver := Physical.table [(47,49152),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149882813 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1840,1856,974,976,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,14),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,53760),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149185638 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1824,1832,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4084),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261128),(0,8128),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151654248 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1832,1840,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,65487),(0,8171),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151964847 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1824,1832,972,976,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4084),(0,249),(0,8),(1,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261128),(0,16320),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149016330 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1832,1840,972,976,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149990935 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,1840,1848,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8128),(0,32751),(0,8175),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,393090),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152214312 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1848,1856,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,32740),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268433920),(0,295113266027592679443),(0,192)]
noncomputable def ver := Physical.table [(47,57344),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152151666 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1840,1856,972,974,10,11⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,8064),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150782773 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1840,1856,974,976,10,11⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,2147467264),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16256),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149193365 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,920,928,486,488,11,12⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147542128187683373075),(0,224)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,12160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151668108 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,912,920,480,482,6,7⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,234878976),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,57218),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153404951 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,912,920,482,484,12,13⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152674822 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,912,920,482,484,13,14⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4084),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,16776192),(0,523776),(0,33552384),(0,268433920),(0,147539313437916266515),(0,32)]
noncomputable def ver := Physical.table [(46,19968),(0,65280),(0,261132),(0,8129),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,81794),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153063169 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,912,920,480,482,14,15⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,8387584),(0,523776),(0,33552384),(0,268427264),(0,36858708258170601491),(0,32)]
noncomputable def ver := Physical.table [(46,19968),(0,65280),(0,261132),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,8066),(0,896),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155102909 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,912,920,480,482,15,16⟩
noncomputable def hor := Physical.table [(18,231995342848),(0,13189307695104),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155349139 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,912,920,482,484,14,15⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,2305524150845833227),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,65410),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154262504 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,912,920,482,484,15,16⟩
noncomputable def hor := Physical.table [(18,51606716416),(0,13189307695104),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155413282 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,920,928,480,482,6,7⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,2305524150845833227),(0,62),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147538011616148979731),(0,96)]
noncomputable def ver := Physical.table [(47,32512),(0,261120),(0,8064),(0,32747),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16352),(0,262116),(0,524041),(0,130946),(0,12160),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154736225 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,920,928,480,482,7,8⟩
noncomputable def hor := Physical.table [(18,12952010752),(0,4255775719424),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539137516055822355),(0,96)]
noncomputable def ver := Physical.table [(46,18176),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157205876 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1840,1848,964,968,6,7⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153999148 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1848,1856,964,968,6,7⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539172700427911187),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32712),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154478799 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1840,1848,964,968,14,15⟩
noncomputable def hor := Physical.table [(19,13051868741632),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147538187538009423891),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155700756 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1840,1848,964,968,15,16⟩
noncomputable def hor := Physical.table [(18,1140850688),(0,4255775719424),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156394679 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1848,1856,964,968,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147538046800521068563),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32761),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157035430 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,912,920,484,486,12,13⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2036),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261132),(0,8129),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,81794),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272095 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,912,920,484,486,13,14⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152598310 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,912,920,486,488,12,13⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150233842 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,912,920,486,488,13,14⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151823250 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,912,920,484,486,14,15⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153294760 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,912,920,484,486,30,31⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154093001 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,128,912,920,484,486,31,32⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,32512),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154907662 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,912,920,486,488,14,15⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8128),(0,32751),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152778022 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,912,920,486,488,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153036576 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,920,928,484,486,12,13⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539313437916266515),(0,224)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153496534 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,920,928,484,486,26,27⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2003),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153615442 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,920,928,484,486,27,28⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32712),(0,8191),(0,8191),(0,2003),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154131946 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,920,928,486,488,12,13⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,2147467264),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,65483),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152982230 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1840,1848,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152626663 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1848,1856,972,976,13,14⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268433920),(0,295113266027592679443),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32712),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153159731 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1840,1848,968,972,14,15⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154638038 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1840,1848,968,972,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,393090),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156116823 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1848,1856,968,972,14,15⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,14),(0,4068),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,412316729363),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155330635 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1848,1856,968,972,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,2305524150845833227),(0,14),(0,4068),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32765),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155743611 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1840,1848,972,976,14,15⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154249730 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1848,1856,972,976,14,15⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147539876387869687827),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154249730 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,7360,7416,3888,3904,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147542128187683373075),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8064),(0,32707),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,261897),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155104286 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,7416,7424,3888,3904,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268427264),(0,147539313437916266515),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,32512),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154679562 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,456,460,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,6),(0,4084),(0,249),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,16320),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145530409 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,460,464,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,1152602646238986251),(0,6),(0,8164),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,16106110976),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,49664),(0,261120),(0,16256),(0,65483),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146998614 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,32,456,460,244,246,5,6⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,16320),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146510646 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,460,464,244,246,10,11⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,55040),(0,261120),(0,16256),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147916903 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,128,460,464,244,246,22,23⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4084),(0,505),(0,8),(2,992),(0,1048320),(0,1048064),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268434944),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,55040),(0,261120),(0,16256),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148326744 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,460,464,244,246,23,24⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,65519),(0,8139),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,2096905),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148326744 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,32,228,232,123,124,4,5⟩
noncomputable def hor := Physical.table [(20,71738735670067211),(1,2020),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,3221209088),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147605974751379475),(0,96)]
noncomputable def ver := Physical.table [(47,55552),(0,261128),(0,16256),(0,65480),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,65410),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143150733 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨80,32,228,232,123,124,5,6⟩
noncomputable def hor := Physical.table [(20,287911517783851019),(1,484),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,55040),(0,261390),(0,16257),(0,65483),(0,8139),(0,8080),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,524041),(0,139138),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143150733 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,456,460,244,246,6,7⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8128),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148350414 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,920,924,488,492,12,13⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,65519),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,3968),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148851650 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,924,928,488,492,12,13⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,4068),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,224)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,65483),(0,8191),(0,8159),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149726440 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,460,464,244,246,13,14⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(47,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150755563 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,456,460,244,246,14,15⟩
noncomputable def hor := Physical.table [(19,13189307695104),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8128),(0,65519),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,524041),(0,130946),(0,1920),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150100444 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,456,460,244,246,15,16⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,992),(0,1048320),(0,4193792),(0,1073725440),(0,16760832),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,33552384),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17920),(0,65280),(0,261120),(0,8064),(0,32715),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,261897),(0,130946),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150195038 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,920,928,488,490,14,15⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,295125087976614526995),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151926221 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,920,928,488,490,30,31⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152612327 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,920,928,488,490,31,32⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,2020),(0,505),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,2035),(0,32745),(0,2040),(0,32765),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,524162),(0,16256),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152720731 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,920,928,490,492,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147551135386938114067),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,32704),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150533905 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,32,228,232,123,124,6,7⟩
noncomputable def hor := Physical.table [(19,4200478015488),(0,1152602646238986251),(1,228),(0,249),(0,8),(0,40),(0,8),(0,992),(0,524032),(0,1048064),(0,1073725440),(0,16769024),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,67106816),(0,268434944),(0,295147605974751379475),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261132),(0,16257),(0,65475),(0,8139),(0,8159),(0,1984),(0,32744),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,475010),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144880829 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,32,228,232,123,124,7,8⟩
noncomputable def hor := Physical.table [(19,4255775719424),(0,1152602646238986251),(0,6),(0,484),(0,249),(0,8),(2,2016),(0,1048320),(0,4193792),(0,17179852800),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,268433408),(0,268433920),(0,147573653385074966547),(0,96)]
noncomputable def ver := Physical.table [(46,17408),(0,65280),(0,261120),(0,8064),(0,65472),(0,8191),(0,8191),(0,1984),(0,32745),(0,2040),(0,32765),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,524162),(0,16256),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146048930 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L121
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,57,58,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 121161422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,57,58,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 121161422 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,114,116,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 121161422 123323736 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 123323736 127614766 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,120,121,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127614766 132385709 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132385709 138445466 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138445466 140918876 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,480,482,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140918876 148327455 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 148327455 150614761 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 150614761 150855415 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av006 148327455 150313158 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 121161422 123323736 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 123323736 127614766 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,120,121,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 127614766 132385709 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 132385709 138445466 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 138445466 140918876 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140918876 148327455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 148327455 150614761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 150614761 150855415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av006 148327455 150313158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,912,920,480,482,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 150313158 150935788 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av009 150313158 150935788 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 140918876 146544467 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 146544467 148595320 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,964,966,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 148595320 151583279 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,966,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 148595320 148649276 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,966,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 148649276 150234309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3648,3664,1932,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 150234309 151358153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1932,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av016 150234309 150986227 = true) ∧ (PieceCheck.feeOK ⟨640,128,1824,1840,966,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av015 148649276 151409225 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av012 146544467 149477272 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1832,964,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 149477272 150700897 = true) ∧ (PieceCheck.feeOK ⟨640,64,1832,1840,964,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 149477272 150945477 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av004 138445466 143271259 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 150313158 150935788 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p011 State.av009 150313158 150935788 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av005 140918876 146544467 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 146544467 148595320 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,964,966,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 148595320 151583279 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,966,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av013 148595320 148649276 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,966,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 148649276 150234309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,3648,3664,1932,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 150234309 151358153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1932,1936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av016 150234309 150986227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1824,1840,966,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av015 148649276 151409225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av012 146544467 149477272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1832,964,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 149477272 150700897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1832,1840,964,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 149477272 150945477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av004 138445466 143271259 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,912,920,480,482,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 143271259 146659455 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 146659455 150319367 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 150319367 151406201 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av025 150319367 151562479 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av024 146659455 151143633 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av028 151143633 151881035 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,480,482,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p030 State.av028 151143633 152470144 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av023 143271259 149259538 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1832,964,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 149259538 152056661 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,964,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 149259538 151902967 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av003 132385709 136509744 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136509744 139635401 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 143271259 146659455 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 146659455 150319367 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 150319367 151406201 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p027 State.av025 150319367 151562479 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p028 State.av024 146659455 151143633 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p029 State.av028 151143633 151881035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,480,482,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p030 State.av028 151143633 152470144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av023 143271259 149259538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1832,964,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 149259538 152056661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,964,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 149259538 151902967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av003 132385709 136509744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 136509744 139635401 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,480,482,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 139635401 149117729 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,960,964,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 149117729 151263557 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,960,964,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 149117729 150426913 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 139635401 146444614 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,964,966,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 146444614 151361267 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 151361267 152164452 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 151361267 151832983 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,966,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av039 146444614 149272717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,966,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 149272717 150182573 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,966,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 150182573 151858157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,966,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 150182573 151858157 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,966,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av043 149272717 151784067 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av034 136509744 143963750 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,480,482,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 143963750 152542386 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,480,482,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 139635401 149117729 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,960,964,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 149117729 151263557 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,960,964,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av036 149117729 150426913 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av035 139635401 146444614 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,964,966,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 146444614 151361267 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 151361267 152164452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av040 151361267 151832983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,966,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av039 146444614 149272717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,966,968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 149272717 150182573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,966,968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 150182573 151858157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,966,968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 150182573 151858157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,966,968,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av043 149272717 151784067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,240,242,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av034 136509744 143963750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,480,482,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 143963750 152542386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 143963750 148709765 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,964,966,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 148709765 151250206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 151250206 152910395 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,964,966,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 151250206 152436551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,966,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 148709765 152152087 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,121,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av002 127614766 138137384 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,121,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 138137384 139910275 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 139910275 143112204 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 143112204 145923438 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 145923438 146540053 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av048 143963750 148709765 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,964,966,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 148709765 151250206 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 151250206 152910395 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,964,966,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av051 151250206 152436551 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,966,968,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av050 148709765 152152087 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,121,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av002 127614766 138137384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,121,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 138137384 139910275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 139910275 143112204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 143112204 145923438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 145923438 146540053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1824,1840,968,970,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 146540053 148298846 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3648,3664,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 148298846 148442205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3648,3664,1936,1940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 148442205 148630248 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7296,7312,3872,3880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 148630248 148948031 = true) ∧ (PieceCheck.feeOK ⟨2560,128,7312,7328,3872,3880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 148630248 149382166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3648,3664,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av061 148442205 150501926 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3664,3680,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av060 148298846 150343478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3664,3680,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 150343478 151059765 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7296,7344,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av059 146540053 148599774 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7344,7360,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av059 146540053 148623563 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av058 145923438 148903898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,968,970,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 148903898 151108611 = true) ∧ (PieceCheck.feeOK ⟨640,64,1824,1840,970,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 148903898 149440100 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av057 143112204 146982010 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 146982010 147992170 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av056 139910275 143205466 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,968,970,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 146540053 148298846 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3648,3664,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 148298846 148442205 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3648,3664,1936,1940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 148442205 148630248 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,7296,7312,3872,3880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av062 148630248 148948031 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,7312,7328,3872,3880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p064 State.av062 148630248 149382166 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3648,3664,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av061 148442205 150501926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3664,3680,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av060 148298846 150343478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,3664,3680,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av066 150343478 151059765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,64,7296,7344,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av059 146540053 148599774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,7344,7360,3880,3888,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av059 146540053 148623563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av058 145923438 148903898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,968,970,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 148903898 151108611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1824,1840,970,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 148903898 149440100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p073 State.av057 143112204 146982010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 146982010 147992170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av056 139910275 143205466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 143205466 145116332 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 145116332 146521292 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 146521292 148217355 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3680,3696,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 148217355 150283907 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7392,3872,3876,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 150283907 151197327 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7392,3876,3880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av079 150283907 150716174 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3680,3696,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av078 148217355 150277076 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av077 146521292 147810246 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 147810246 149436160 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1936,1940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 149436160 150359631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 149436160 150712789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3696,3712,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av083 147810246 149920612 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3696,3712,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 149920612 150301302 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av076 145116332 148289208 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,968,970,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 148289208 151461795 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,968,970,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 151461795 151874771 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 143205466 145116332 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 145116332 146521292 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 146521292 148217355 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,3680,3696,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 148217355 150283907 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7392,3872,3876,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 150283907 151197327 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7392,3876,3880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av079 150283907 150716174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,3680,3696,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p082 State.av078 148217355 150277076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av077 146521292 147810246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 147810246 149436160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1936,1940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 149436160 150359631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1936,1940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 149436160 150712789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,64,3696,3712,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p087 State.av083 147810246 149920612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,3696,3712,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 149920612 150301302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p089 State.av076 145116332 148289208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,968,970,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av089 148289208 151461795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,968,970,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p091 State.av090 151461795 151874771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F091
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1840,1856,968,970,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av090 151461795 151874771 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,970,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av089 148289208 151465514 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,970,972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 151465514 151889354 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,970,972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 151465514 153054922 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av075 143205466 145315832 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,972,974,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 145315832 146260487 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,972,974,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 146260487 146415139 = true) ∧ (PieceCheck.feeOK ⟨640,128,1840,1856,972,974,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 146415139 148474860 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,972,974,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av097 146260487 149882813 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1856,974,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av096 145315832 149185638 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,121,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av055 138137384 142785377 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 142785377 146098353 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 146098353 149636109 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1832,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 149636109 151654248 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 149636109 151964847 = true) := by decide +kernel
end G008
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,968,970,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p092 State.av090 151461795 151874771 = true := And.left (G008.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,970,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p093 State.av089 148289208 151465514 = true := And.left (And.right (G008.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,970,972,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av093 151465514 151889354 = true := And.left (And.right (And.right (G008.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,970,972,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p095 State.av093 151465514 153054922 = true := And.left (And.right (And.right (And.right (G008.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av075 143205466 145315832 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,972,974,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 145315832 146260487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,972,974,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 146260487 146415139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,128,1840,1856,972,974,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av098 146415139 148474860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,972,974,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av097 146260487 149882813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1856,974,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av096 145315832 149185638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,121,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av055 138137384 142785377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 142785377 146098353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av103 146098353 149636109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1832,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 149636109 151654248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 149636109 151964847 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F106
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,912,920,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av103 146098353 147900100 = true) ∧ (PieceCheck.feeOK ⟨640,32,1824,1832,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 147900100 149016330 = true) ∧ (PieceCheck.feeOK ⟨640,32,1832,1840,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 147900100 149990935 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av102 142785377 146549341 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 146549341 150863449 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 150863449 152214312 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av111 150863449 152151666 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av110 146549341 148509047 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 148509047 149193365 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1856,972,974,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 149193365 150782773 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av114 148509047 151668108 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av001 123323736 132303872 = true) := by decide +kernel
end G009
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p107 State.av103 146098353 147900100 = true := And.left (G009.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1824,1832,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av107 147900100 149016330 = true := And.left (And.right (G009.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1832,1840,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av107 147900100 149990935 = true := And.left (And.right (And.right (G009.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av102 142785377 146549341 = true := And.left (And.right (And.right (And.right (G009.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av110 146549341 150863449 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 150863449 152214312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p113 State.av111 150863449 152151666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p114 State.av110 146549341 148509047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p115 State.av114 148509047 149193365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1856,972,974,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p116 State.av115 149193365 150782773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p117 State.av114 148509047 151668108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av001 123323736 132303872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F118
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,228,232,120,121,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 132303872 136275157 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 136275157 146666193 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 146666193 148367866 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,480,482,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 148367866 153404951 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av121 148367866 151689144 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 151689144 152674822 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 151689144 153063169 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,240,242,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av120 146666193 151712328 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,480,482,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 151712328 155102909 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,480,482,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 155102909 155349139 = true) := by decide +kernel
end G010
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,120,121,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p119 State.av118 132303872 136275157 = true := And.left (G010.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p120 State.av119 136275157 146666193 = true := And.left (And.right (G010.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p121 State.av120 146666193 148367866 = true := And.left (And.right (And.right (G010.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 148367866 153404951 = true := And.left (And.right (And.right (And.right (G010.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p123 State.av121 148367866 151689144 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 151689144 152674822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av123 151689144 153063169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,240,242,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av120 146666193 151712328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,480,482,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 151712328 155102909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,480,482,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 155102909 155349139 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,912,920,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av126 151712328 153312319 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 153312319 154262504 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,482,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 153312319 155413282 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av119 136275157 140493599 = true) ∧ (PieceCheck.feeOK ⟨320,16,920,928,480,482,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 140493599 146479196 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,480,482,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 146479196 154736225 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,480,482,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av133 146479196 157205876 = true) ∧ (PieceCheck.feeOK ⟨320,16,920,928,482,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av132 140493599 149520673 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 149520673 153462946 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 153462946 153999148 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av137 153462946 154478799 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p129 State.av126 151712328 153312319 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p130 State.av129 153312319 154262504 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,482,484,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p131 State.av129 153312319 155413282 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,240,242,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p132 State.av119 136275157 140493599 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,16,920,928,480,482,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p133 State.av132 140493599 146479196 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,480,482,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p134 State.av133 146479196 154736225 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,480,482,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p135 State.av133 146479196 157205876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,16,920,928,482,484,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p136 State.av132 140493599 149520673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p137 State.av136 149520673 153462946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p138 State.av137 153462946 153999148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,964,968,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p139 State.av137 153462946 154478799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av136 149520673 153318921 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 153318921 155700756 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,964,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 155700756 156394679 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av140 153318921 157035430 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,121,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av118 132303872 143261956 = true) ∧ (PieceCheck.feeOK ⟨160,16,456,460,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 143261956 146152551 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 146152551 147987147 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 147987147 151609707 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 151609707 152272095 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av147 151609707 152598310 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av146 147987147 150233842 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 150233842 151823250 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av145 146152551 147859235 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,482,484,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av136 149520673 153318921 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 153318921 155700756 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,964,968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 155700756 156394679 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,964,968,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av140 153318921 157035430 = true := And.left (And.right (And.right (And.right (G012.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,121,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av118 132303872 143261956 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,456,460,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 143261956 146152551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 146152551 147987147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 147987147 151609707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 151609707 152272095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p149 State.av147 151609707 152598310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p150 State.av146 147987147 150233842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 150233842 151823250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p152 State.av145 146152551 147859235 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F152
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,912,920,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 147859235 152480099 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 152480099 153294760 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,484,486,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 152480099 154093001 = true) ∧ (PieceCheck.feeOK ⟨320,128,912,920,484,486,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 154093001 154907662 = true) ∧ (PieceCheck.feeOK ⟨320,32,912,920,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av152 147859235 151188614 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 151188614 152778022 = true) ∧ (PieceCheck.feeOK ⟨320,64,912,920,486,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 151188614 153036576 = true) ∧ (PieceCheck.feeOK ⟨160,16,460,464,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av144 143261956 145216429 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 145216429 149478508 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 149478508 150978653 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 150978653 153496534 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,484,486,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av162 150978653 152794828 = true) ∧ (PieceCheck.feeOK ⟨320,128,920,928,484,486,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 152794828 153615442 = true) ∧ (PieceCheck.feeOK ⟨320,128,920,928,484,486,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av164 152794828 154131946 = true) := by decide +kernel
end G013
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p153 State.av152 147859235 152480099 = true := And.left (G013.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 152480099 153294760 = true := And.left (And.right (G013.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,484,486,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av153 152480099 154093001 = true := And.left (And.right (And.right (G013.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,912,920,484,486,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p156 State.av155 154093001 154907662 = true := And.left (And.right (And.right (And.right (G013.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,912,920,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p157 State.av152 147859235 151188614 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 151188614 152778022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,912,920,486,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av157 151188614 153036576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,16,460,464,242,244,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p160 State.av144 143261956 145216429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 145216429 149478508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av161 149478508 150978653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 150978653 153496534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,484,486,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p164 State.av162 150978653 152794828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,920,928,484,486,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p165 State.av164 152794828 153615442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,920,928,484,486,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p166 State.av164 152794828 154131946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F166
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,920,928,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av161 149478508 152297912 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 152297912 152982230 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 152297912 152626663 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 152626663 153159731 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av160 145216429 148364814 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 148364814 152316852 = true) ∧ (PieceCheck.feeOK ⟨640,32,1840,1848,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 152316852 154638038 = true) ∧ (PieceCheck.feeOK ⟨640,64,1840,1848,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 154638038 156116823 = true) ∧ (PieceCheck.feeOK ⟨640,32,1848,1856,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av172 152316852 154768797 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 154768797 155330635 = true) ∧ (PieceCheck.feeOK ⟨640,64,1848,1856,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av175 154768797 155743611 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av171 148364814 151450655 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 151450655 154249730 = true) ∧ (PieceCheck.feeOK ⟨320,64,920,928,486,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av178 151450655 151886163 = true) ∧ (PieceCheck.feeOK ⟨2560,64,7360,7416,3888,3904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av180 151886163 155104286 = true) := by decide +kernel
end G014
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av161 149478508 152297912 = true := And.left (G014.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 152297912 152982230 = true := And.left (And.right (G014.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av167 152297912 152626663 = true := And.left (And.right (And.right (G014.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,972,976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av169 152626663 153159731 = true := And.left (And.right (And.right (And.right (G014.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av160 145216429 148364814 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,484,486,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 148364814 152316852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1840,1848,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 152316852 154638038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1840,1848,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 154638038 156116823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,32,1848,1856,968,972,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av172 152316852 154768797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,968,972,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 154768797 155330635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1848,1856,968,972,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av175 154768797 155743611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,486,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p178 State.av171 148364814 151450655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 151450655 154249730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,486,488,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p180 State.av178 151450655 151886163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,64,7360,7416,3888,3904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p181 State.av180 151886163 155104286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F181
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,7416,7424,3888,3904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av180 151886163 154679562 = true) ∧ (PieceCheck.feeOK ⟨40,8,114,116,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p183 State.av000 121161422 140642894 = true) ∧ (PieceCheck.feeOK ⟨40,16,114,116,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 140642894 143150733 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 143150733 144261953 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 144261953 145530409 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 145530409 146998614 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av185 144261953 145135419 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 145135419 146510646 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 145135419 147916903 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av190 147916903 148326744 = true) := by decide +kernel
end G015
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,64,7416,7424,3888,3904,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p182 State.av180 151886163 154679562 = true := And.left (G015.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,8,114,116,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p183 State.av000 121161422 140642894 = true := And.left (And.right (G015.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p184 State.av183 140642894 143150733 = true := And.left (And.right (And.right (G015.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,122,123,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p185 State.av184 143150733 144261953 = true := And.left (And.right (And.right (And.right (G015.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,122,123,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 144261953 145530409 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 145530409 146998614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,122,123,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av185 144261953 145135419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 145135419 146510646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av188 145135419 147916903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av190 147916903 148326744 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F191
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,114,116,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av183 140642894 142428151 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 142428151 144755789 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,122,123,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 144755789 146321753 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 146321753 148350414 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 146321753 148806841 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 148806841 148851650 = true) ∧ (PieceCheck.feeOK ⟨320,64,924,928,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 148851650 149726440 = true) ∧ (PieceCheck.feeOK ⟨160,64,460,464,244,246,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av196 148806841 150755563 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,122,123,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av193 144755789 148197073 = true) ∧ (PieceCheck.feeOK ⟨160,32,456,460,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 148197073 150100444 = true) ∧ (PieceCheck.feeOK ⟨160,64,456,460,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 150100444 150195038 = true) ∧ (PieceCheck.feeOK ⟨160,32,460,464,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av200 148197073 150533905 = true) ∧ (PieceCheck.feeOK ⟨320,32,920,928,488,490,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 150533905 151926221 = true) := by decide +kernel
end G016
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,16,114,116,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av183 140642894 142428151 = true := And.left (G016.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,122,123,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p193 State.av192 142428151 144755789 = true := And.left (And.right (G016.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,122,123,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av193 144755789 146321753 = true := And.left (And.right (And.right (G016.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p195 State.av194 146321753 148350414 = true := And.left (And.right (And.right (And.right (G016.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av194 146321753 148806841 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 148806841 148851650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,924,928,488,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av197 148851650 149726440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,460,464,244,246,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p199 State.av196 148806841 150755563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,122,123,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av193 144755789 148197073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,456,460,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 148197073 150100444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,456,460,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p202 State.av201 150100444 150195038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,460,464,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av200 148197073 150533905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,920,928,488,490,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 150533905 151926221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F204
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,920,928,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 151926221 152612327 = true) ∧ (PieceCheck.feeOK ⟨320,128,920,928,488,490,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 152612327 152720731 = true) ∧ (PieceCheck.feeOK ⟨80,16,228,232,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av192 142428151 144880829 = true) ∧ (PieceCheck.feeOK ⟨80,32,228,232,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 144880829 146048930 = true) := by decide +kernel
end G017
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,920,928,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 151926221 152612327 = true := And.left (G017.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,128,920,928,488,490,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 152612327 152720731 = true := And.left (And.right (G017.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,16,228,232,123,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p207 State.av192 142428151 144880829 = true := And.left (And.right (And.right (G017.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,228,232,123,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 144880829 146048930 = true := And.right (And.right (And.right (G017.all)))
end F208
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,16,17⟩ State.av008 150855415 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,16,17⟩ State.av007 150614761 := PieceCheck.fee F008.valid n0017
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,17,18⟩ State.av007 150614761 := L001.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,8,9⟩ State.av007 150614761 := PieceCheck.cutT 2 (by decide) 17 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,8,9⟩ State.av006 148327455 := PieceCheck.fee F007.valid n0015
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,18,19⟩ State.av010 150935788 := L002.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,18,19⟩ State.av009 150313158 := PieceCheck.fee F010.valid n0022
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,19,20⟩ State.av011 150935788 := L003.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,19,20⟩ State.av009 150313158 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,9,10⟩ State.av009 150313158 := PieceCheck.cutT 2 (by decide) 19 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,9,10⟩ State.av006 148327455 := PieceCheck.fee F009.valid n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,4,5⟩ State.av006 148327455 := PieceCheck.cutT 2 (by decide) 9 n0014 n0019
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,4,5⟩ State.av005 140918876 := PieceCheck.fee F006.valid n0013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,8,9⟩ State.av014 151583279 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,964,966,8,9⟩ State.av013 148595320 := PieceCheck.fee F014.valid n0030
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1932,1936,16,17⟩ State.av017 151358153 := L005.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1932,1936,16,17⟩ State.av016 150234309 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1932,1936,16,17⟩ State.av018 150986227 := L006.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1932,1936,16,17⟩ State.av016 150234309 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,16,17⟩ State.av016 150234309 := PieceCheck.cutX 2 (by decide) 3664 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,16,17⟩ State.av015 148649276 := PieceCheck.fee F016.valid n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,17,18⟩ State.av019 151409225 := L007.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1824,1840,966,968,17,18⟩ State.av015 148649276 := PieceCheck.fee F019.valid n0040
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,8,9⟩ State.av015 148649276 := PieceCheck.cutT 2 (by decide) 17 n0033 n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,966,968,8,9⟩ State.av013 148595320 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,8,9⟩ State.av013 148595320 := PieceCheck.cutY 2 (by decide) 966 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,8,9⟩ State.av012 146544467 := PieceCheck.fee F013.valid n0028
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,964,968,9,10⟩ State.av021 150700897 := L008.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1832,964,968,9,10⟩ State.av020 149477272 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,964,968,9,10⟩ State.av022 150945477 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1832,1840,964,968,9,10⟩ State.av020 149477272 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,9,10⟩ State.av020 149477272 := PieceCheck.cutX 2 (by decide) 1832 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,9,10⟩ State.av012 146544467 := PieceCheck.fee F020.valid n0042
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,4,5⟩ State.av012 146544467 := PieceCheck.cutT 2 (by decide) 9 n0027 n0041
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,4,5⟩ State.av005 140918876 := PieceCheck.fee F012.valid n0026
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,4,5⟩ State.av005 140918876 := PieceCheck.cutY 2 (by decide) 482 n0012 n0025
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,4,5⟩ State.av004 138445466 := PieceCheck.fee F005.valid n0011
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,20,21⟩ State.av026 151406201 := L010.paid State.av026
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,20,21⟩ State.av025 150319367 := PieceCheck.fee F026.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,21,22⟩ State.av027 151562479 := L011.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,21,22⟩ State.av025 150319367 := PieceCheck.fee F027.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,10,11⟩ State.av025 150319367 := PieceCheck.cutT 2 (by decide) 21 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,10,11⟩ State.av024 146659455 := PieceCheck.fee F025.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,22,23⟩ State.av029 151881035 := L012.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,22,23⟩ State.av028 151143633 := PieceCheck.fee F029.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,23,24⟩ State.av030 152470144 := L013.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,480,482,23,24⟩ State.av028 151143633 := PieceCheck.fee F030.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,11,12⟩ State.av028 151143633 := PieceCheck.cutT 2 (by decide) 23 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,11,12⟩ State.av024 146659455 := PieceCheck.fee F028.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,5,6⟩ State.av024 146659455 := PieceCheck.cutT 2 (by decide) 11 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,5,6⟩ State.av023 143271259 := PieceCheck.fee F024.valid n0050
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,964,968,5,6⟩ State.av032 152056661 := L014.paid State.av032
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,964,968,5,6⟩ State.av031 149259538 := PieceCheck.fee F032.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,964,968,5,6⟩ State.av033 151902967 := L015.paid State.av033
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,964,968,5,6⟩ State.av031 149259538 := PieceCheck.fee F033.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,5,6⟩ State.av031 149259538 := PieceCheck.cutX 2 (by decide) 1832 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,5,6⟩ State.av023 143271259 := PieceCheck.fee F031.valid n0064
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,5,6⟩ State.av023 143271259 := PieceCheck.cutY 2 (by decide) 482 n0049 n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,5,6⟩ State.av004 138445466 := PieceCheck.fee F023.valid n0048
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,2,3⟩ State.av004 138445466 := PieceCheck.cutT 2 (by decide) 5 n0010 n0047
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,2,3⟩ State.av003 132385709 := PieceCheck.fee F004.valid n0009
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,960,964,4,5⟩ State.av037 151263557 := L016.paid State.av037
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,960,964,4,5⟩ State.av036 149117729 := PieceCheck.fee F037.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,4,5⟩ State.av038 150426913 := L017.paid State.av038
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,960,964,4,5⟩ State.av036 149117729 := PieceCheck.fee F038.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,4,5⟩ State.av036 149117729 := PieceCheck.cutX 2 (by decide) 1848 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,4,5⟩ State.av035 139635401 := PieceCheck.fee F036.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,8,9⟩ State.av041 152164452 := L018.paid State.av041
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,8,9⟩ State.av040 151361267 := PieceCheck.fee F041.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,9,10⟩ State.av042 151832983 := L019.paid State.av042
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,9,10⟩ State.av040 151361267 := PieceCheck.fee F042.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,964,966,4,5⟩ State.av040 151361267 := PieceCheck.cutT 2 (by decide) 9 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,964,966,4,5⟩ State.av039 146444614 := PieceCheck.fee F040.valid n0082
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,16,17⟩ State.av045 151858157 := L020.paid State.av045
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,16,17⟩ State.av044 150182573 := PieceCheck.fee F045.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,17,18⟩ State.av046 151858157 := L021.paid State.av046
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,966,968,17,18⟩ State.av044 150182573 := PieceCheck.fee F046.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,8,9⟩ State.av044 150182573 := PieceCheck.cutT 2 (by decide) 17 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,8,9⟩ State.av043 149272717 := PieceCheck.fee F044.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,9,10⟩ State.av047 151784067 := L022.paid State.av047
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,9,10⟩ State.av043 149272717 := PieceCheck.fee F047.valid n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,966,968,4,5⟩ State.av043 149272717 := PieceCheck.cutT 2 (by decide) 9 n0089 n0095
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,966,968,4,5⟩ State.av039 146444614 := PieceCheck.fee F043.valid n0088
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,4,5⟩ State.av039 146444614 := PieceCheck.cutY 2 (by decide) 966 n0081 n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,4,5⟩ State.av035 139635401 := PieceCheck.fee F039.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,4,5⟩ State.av035 139635401 := PieceCheck.cutY 2 (by decide) 482 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,4,5⟩ State.av034 136509744 := PieceCheck.fee F035.valid n0072
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,5,6⟩ State.av049 152542386 := L023.paid State.av049
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,5,6⟩ State.av048 143963750 := PieceCheck.fee F049.valid n0100
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,10,11⟩ State.av052 152910395 := L024.paid State.av052
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,10,11⟩ State.av051 151250206 := PieceCheck.fee F052.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,11,12⟩ State.av053 152436551 := L025.paid State.av053
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,964,966,11,12⟩ State.av051 151250206 := PieceCheck.fee F053.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,964,966,5,6⟩ State.av051 151250206 := PieceCheck.cutT 2 (by decide) 11 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,964,966,5,6⟩ State.av050 148709765 := PieceCheck.fee F051.valid n0104
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,10,11⟩ State.av054 152152087 := L026.paid State.av054
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,966,968,11,12⟩ State.av054 152152087 := L027.paid State.av054
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,966,968,5,6⟩ State.av054 152152087 := PieceCheck.cutT 2 (by decide) 11 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,966,968,5,6⟩ State.av050 148709765 := PieceCheck.fee F054.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,5,6⟩ State.av050 148709765 := PieceCheck.cutY 2 (by decide) 966 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,5,6⟩ State.av048 143963750 := PieceCheck.fee F050.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,5,6⟩ State.av048 143963750 := PieceCheck.cutY 2 (by decide) 482 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,240,242,5,6⟩ State.av034 136509744 := PieceCheck.fee F048.valid n0098
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,2,3⟩ State.av034 136509744 := PieceCheck.cutT 2 (by decide) 5 n0071 n0097
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,2,3⟩ State.av003 132385709 := PieceCheck.fee F034.valid n0070
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,2,3⟩ State.av003 132385709 := PieceCheck.cutX 2 (by decide) 460 n0008 n0069
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,2,3⟩ State.av002 127614766 := PieceCheck.fee F003.valid n0007
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,7296,7312,3872,3880,16,17⟩ State.av063 148948031 := L028.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,7296,7312,3872,3880,16,17⟩ State.av062 148630248 := PieceCheck.fee F063.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,7312,7328,3872,3880,16,17⟩ State.av064 149382166 := L029.paid State.av064
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,7312,7328,3872,3880,16,17⟩ State.av062 148630248 := PieceCheck.fee F064.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1936,1940,16,17⟩ State.av062 148630248 := PieceCheck.cutX 2 (by decide) 7312 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1936,1940,16,17⟩ State.av061 148442205 := PieceCheck.fee F062.valid n0128
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1936,1940,17,18⟩ State.av065 150501926 := L030.paid State.av065
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3648,3664,1936,1940,17,18⟩ State.av061 148442205 := PieceCheck.fee F065.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1936,1940,8,9⟩ State.av061 148442205 := PieceCheck.cutT 2 (by decide) 17 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,3648,3664,1936,1940,8,9⟩ State.av060 148298846 := PieceCheck.fee F061.valid n0126
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1936,1940,16,17⟩ State.av066 150343478 := L031.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1936,1940,17,18⟩ State.av067 151059765 := L032.paid State.av067
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3664,3680,1936,1940,17,18⟩ State.av066 150343478 := PieceCheck.fee F067.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1936,1940,8,9⟩ State.av066 150343478 := PieceCheck.cutT 2 (by decide) 17 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3664,3680,1936,1940,8,9⟩ State.av060 148298846 := PieceCheck.fee F066.valid n0136
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,8,9⟩ State.av060 148298846 := PieceCheck.cutX 2 (by decide) 3664 n0125 n0135
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,8,9⟩ State.av059 146540053 := PieceCheck.fee F060.valid n0124
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7344,3880,3888,8,9⟩ State.av068 148599774 := L033.paid State.av068
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,64,7296,7344,3880,3888,8,9⟩ State.av059 146540053 := PieceCheck.fee F068.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,7344,7360,3880,3888,8,9⟩ State.av069 148623563 := L034.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,7344,7360,3880,3888,8,9⟩ State.av059 146540053 := PieceCheck.fee F069.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,970,972,8,9⟩ State.av059 146540053 := PieceCheck.cutX 4 (by decide) 7344 n0141 n0143
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,8,9⟩ State.av059 146540053 := PieceCheck.cutY 2 (by decide) 970 n0123 n0140
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,8,9⟩ State.av058 145923438 := PieceCheck.fee F059.valid n0122
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,9,10⟩ State.av071 151108611 := L035.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,968,970,9,10⟩ State.av070 148903898 := PieceCheck.fee F071.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,970,972,9,10⟩ State.av072 149440100 := L036.paid State.av072
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1824,1840,970,972,9,10⟩ State.av070 148903898 := PieceCheck.fee F072.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,9,10⟩ State.av070 148903898 := PieceCheck.cutY 2 (by decide) 970 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,9,10⟩ State.av058 145923438 := PieceCheck.fee F070.valid n0146
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,4,5⟩ State.av058 145923438 := PieceCheck.cutT 2 (by decide) 9 n0121 n0145
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,4,5⟩ State.av057 143112204 := PieceCheck.fee F058.valid n0120
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,8,9⟩ State.av073 146982010 := L037.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,486,488,18,19⟩ State.av074 147992170 := L038.paid State.av074
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,486,488,19,20⟩ State.av074 147992170 := L039.paid State.av074
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,9,10⟩ State.av074 147992170 := PieceCheck.cutT 2 (by decide) 19 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,9,10⟩ State.av073 146982010 := PieceCheck.fee F074.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,4,5⟩ State.av073 146982010 := PieceCheck.cutT 2 (by decide) 9 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,4,5⟩ State.av057 143112204 := PieceCheck.fee F073.valid n0152
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,4,5⟩ State.av057 143112204 := PieceCheck.cutY 2 (by decide) 486 n0119 n0151
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,4,5⟩ State.av056 139910275 := PieceCheck.fee F057.valid n0118
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3872,3876,8,9⟩ State.av080 151197327 := L040.paid State.av080
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3872,3876,8,9⟩ State.av079 150283907 := PieceCheck.fee F080.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3876,3880,8,9⟩ State.av081 150716174 := L041.paid State.av081
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7392,3876,3880,8,9⟩ State.av079 150283907 := PieceCheck.fee F081.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1936,1940,8,9⟩ State.av079 150283907 := PieceCheck.cutY 2 (by decide) 3876 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1936,1940,8,9⟩ State.av078 148217355 := PieceCheck.fee F079.valid n0167
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1940,1944,16,17⟩ State.av078 148217355 := L042.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1940,1944,17,18⟩ State.av082 150277076 := L043.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,3680,3696,1940,1944,17,18⟩ State.av078 148217355 := PieceCheck.fee F082.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,3680,3696,1940,1944,8,9⟩ State.av078 148217355 := PieceCheck.cutT 2 (by decide) 17 n0173 n0174
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,8,9⟩ State.av078 148217355 := PieceCheck.cutY 2 (by decide) 1940 n0166 n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,8,9⟩ State.av077 146521292 := PieceCheck.fee F078.valid n0165
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1936,1940,16,17⟩ State.av085 150359631 := L044.paid State.av085
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1936,1940,16,17⟩ State.av084 149436160 := PieceCheck.fee F085.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1936,1940,17,18⟩ State.av086 150712789 := L045.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1936,1940,17,18⟩ State.av084 149436160 := PieceCheck.fee F086.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1936,1940,8,9⟩ State.av084 149436160 := PieceCheck.cutT 2 (by decide) 17 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1936,1940,8,9⟩ State.av083 147810246 := PieceCheck.fee F084.valid n0179
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1940,1944,16,17⟩ State.av087 149920612 := L046.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1940,1944,17,18⟩ State.av088 150301302 := L047.paid State.av088
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3696,3712,1940,1944,17,18⟩ State.av087 149920612 := PieceCheck.fee F088.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1940,1944,8,9⟩ State.av087 149920612 := PieceCheck.cutT 2 (by decide) 17 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3696,3712,1940,1944,8,9⟩ State.av083 147810246 := PieceCheck.fee F087.valid n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,8,9⟩ State.av083 147810246 := PieceCheck.cutY 2 (by decide) 1940 n0178 n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,8,9⟩ State.av077 146521292 := PieceCheck.fee F083.valid n0177
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,8,9⟩ State.av077 146521292 := PieceCheck.cutX 2 (by decide) 1848 n0164 n0176
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,8,9⟩ State.av076 145116332 := PieceCheck.fee F077.valid n0163
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,968,970,18,19⟩ State.av091 151874771 := L048.paid State.av091
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,968,970,18,19⟩ State.av090 151461795 := PieceCheck.fee F091.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,968,970,19,20⟩ State.av092 151874771 := L049.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,968,970,19,20⟩ State.av090 151461795 := PieceCheck.fee F092.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,9,10⟩ State.av090 151461795 := PieceCheck.cutT 2 (by decide) 19 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,968,970,9,10⟩ State.av089 148289208 := PieceCheck.fee F090.valid n0192
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,18,19⟩ State.av094 151889354 := L050.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,18,19⟩ State.av093 151465514 := PieceCheck.fee F094.valid n0200
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,19,20⟩ State.av095 153054922 := L051.paid State.av095
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,970,972,19,20⟩ State.av093 151465514 := PieceCheck.fee F095.valid n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,970,972,9,10⟩ State.av093 151465514 := PieceCheck.cutT 2 (by decide) 19 n0199 n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,970,972,9,10⟩ State.av089 148289208 := PieceCheck.fee F093.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,9,10⟩ State.av089 148289208 := PieceCheck.cutY 2 (by decide) 970 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,9,10⟩ State.av076 145116332 := PieceCheck.fee F089.valid n0190
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,4,5⟩ State.av076 145116332 := PieceCheck.cutT 2 (by decide) 9 n0162 n0189
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,4,5⟩ State.av075 143205466 := PieceCheck.fee F076.valid n0161
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,972,974,16,17⟩ State.av098 146415139 := L052.paid State.av098
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,972,974,17,18⟩ State.av099 148474860 := L053.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1840,1856,972,974,17,18⟩ State.av098 146415139 := PieceCheck.fee F099.valid n0211
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,8,9⟩ State.av098 146415139 := PieceCheck.cutT 2 (by decide) 17 n0209 n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,8,9⟩ State.av097 146260487 := PieceCheck.fee F098.valid n0208
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,9,10⟩ State.av100 149882813 := L054.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,9,10⟩ State.av097 146260487 := PieceCheck.fee F100.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,972,974,4,5⟩ State.av097 146260487 := PieceCheck.cutT 2 (by decide) 9 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,972,974,4,5⟩ State.av096 145315832 := PieceCheck.fee F097.valid n0206
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,974,976,4,5⟩ State.av101 149185638 := L055.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1856,974,976,4,5⟩ State.av096 145315832 := PieceCheck.fee F101.valid n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,4,5⟩ State.av096 145315832 := PieceCheck.cutY 2 (by decide) 974 n0205 n0214
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,4,5⟩ State.av075 143205466 := PieceCheck.fee F096.valid n0204
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,4,5⟩ State.av075 143205466 := PieceCheck.cutY 2 (by decide) 486 n0160 n0203
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,4,5⟩ State.av056 139910275 := PieceCheck.fee F075.valid n0159
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,4,5⟩ State.av056 139910275 := PieceCheck.cutX 2 (by decide) 460 n0117 n0158
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,4,5⟩ State.av055 138137384 := PieceCheck.fee F056.valid n0116
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,968,972,5,6⟩ State.av105 151654248 := L056.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,968,972,5,6⟩ State.av104 149636109 := PieceCheck.fee F105.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,5,6⟩ State.av106 151964847 := L057.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,968,972,5,6⟩ State.av104 149636109 := PieceCheck.fee F106.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,5,6⟩ State.av104 149636109 := PieceCheck.cutX 2 (by decide) 1832 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,5,6⟩ State.av103 146098353 := PieceCheck.fee F104.valid n0221
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,972,976,5,6⟩ State.av108 149016330 := L058.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1824,1832,972,976,5,6⟩ State.av107 147900100 := PieceCheck.fee F108.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,972,976,5,6⟩ State.av109 149990935 := L059.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,32,1832,1840,972,976,5,6⟩ State.av107 147900100 := PieceCheck.fee F109.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,5,6⟩ State.av107 147900100 := PieceCheck.cutX 2 (by decide) 1832 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,5,6⟩ State.av103 146098353 := PieceCheck.fee F107.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,5,6⟩ State.av103 146098353 := PieceCheck.cutY 2 (by decide) 486 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,5,6⟩ State.av102 142785377 := PieceCheck.fee F103.valid n0219
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,5,6⟩ State.av112 152214312 := L060.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,5,6⟩ State.av111 150863449 := PieceCheck.fee F112.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,5,6⟩ State.av113 152151666 := L061.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,5,6⟩ State.av111 150863449 := PieceCheck.fee F113.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,5,6⟩ State.av111 150863449 := PieceCheck.cutX 2 (by decide) 1848 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,5,6⟩ State.av110 146549341 := PieceCheck.fee F111.valid n0235
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,10,11⟩ State.av116 150782773 := L062.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,972,974,10,11⟩ State.av115 149193365 := PieceCheck.fee F116.valid n0245
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1856,974,976,10,11⟩ State.av115 149193365 := L063.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,10,11⟩ State.av115 149193365 := PieceCheck.cutY 2 (by decide) 974 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,10,11⟩ State.av114 148509047 := PieceCheck.fee F115.valid n0243
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,11,12⟩ State.av117 151668108 := L064.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,11,12⟩ State.av114 148509047 := PieceCheck.fee F117.valid n0248
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,5,6⟩ State.av114 148509047 := PieceCheck.cutT 2 (by decide) 11 n0242 n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,5,6⟩ State.av110 146549341 := PieceCheck.fee F114.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,5,6⟩ State.av110 146549341 := PieceCheck.cutY 2 (by decide) 486 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,5,6⟩ State.av102 142785377 := PieceCheck.fee F110.valid n0233
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,5,6⟩ State.av102 142785377 := PieceCheck.cutX 2 (by decide) 460 n0218 n0232
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,121,122,5,6⟩ State.av055 138137384 := PieceCheck.fee F102.valid n0217
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,2,3⟩ State.av055 138137384 := PieceCheck.cutT 2 (by decide) 5 n0115 n0216
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,2,3⟩ State.av002 127614766 := PieceCheck.fee F055.valid n0114
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,2,3⟩ State.av002 127614766 := PieceCheck.cutY 2 (by decide) 121 n0006 n0113
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,2,3⟩ State.av001 123323736 := PieceCheck.fee F002.valid n0005
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,6,7⟩ State.av122 153404951 := L065.paid State.av122
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,6,7⟩ State.av121 148367866 := PieceCheck.fee F122.valid n0258
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,12,13⟩ State.av124 152674822 := L066.paid State.av124
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,12,13⟩ State.av123 151689144 := PieceCheck.fee F124.valid n0262
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,13,14⟩ State.av125 153063169 := L067.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,13,14⟩ State.av123 151689144 := PieceCheck.fee F125.valid n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,6,7⟩ State.av123 151689144 := PieceCheck.cutT 2 (by decide) 13 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,6,7⟩ State.av121 148367866 := PieceCheck.fee F123.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,6,7⟩ State.av121 148367866 := PieceCheck.cutY 2 (by decide) 482 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,6,7⟩ State.av120 146666193 := PieceCheck.fee F121.valid n0256
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,14,15⟩ State.av127 155102909 := L068.paid State.av127
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,15,16⟩ State.av128 155349139 := L069.paid State.av128
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,480,482,15,16⟩ State.av127 155102909 := PieceCheck.fee F128.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,7,8⟩ State.av127 155102909 := PieceCheck.cutT 2 (by decide) 15 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,480,482,7,8⟩ State.av126 151712328 := PieceCheck.fee F127.valid n0268
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,14,15⟩ State.av130 154262504 := L070.paid State.av130
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,14,15⟩ State.av129 153312319 := PieceCheck.fee F130.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,15,16⟩ State.av131 155413282 := L071.paid State.av131
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,482,484,15,16⟩ State.av129 153312319 := PieceCheck.fee F131.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,7,8⟩ State.av129 153312319 := PieceCheck.cutT 2 (by decide) 15 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,482,484,7,8⟩ State.av126 151712328 := PieceCheck.fee F129.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,7,8⟩ State.av126 151712328 := PieceCheck.cutY 2 (by decide) 482 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,240,242,7,8⟩ State.av120 146666193 := PieceCheck.fee F126.valid n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,3,4⟩ State.av120 146666193 := PieceCheck.cutT 2 (by decide) 7 n0255 n0265
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,240,242,3,4⟩ State.av119 136275157 := PieceCheck.fee F120.valid n0254
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,6,7⟩ State.av134 154736225 := L072.paid State.av134
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,6,7⟩ State.av133 146479196 := PieceCheck.fee F134.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,7,8⟩ State.av135 157205876 := L073.paid State.av135
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,480,482,7,8⟩ State.av133 146479196 := PieceCheck.fee F135.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,16,920,928,480,482,3,4⟩ State.av133 146479196 := PieceCheck.cutT 2 (by decide) 7 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,16,920,928,480,482,3,4⟩ State.av132 140493599 := PieceCheck.fee F133.valid n0281
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,964,968,6,7⟩ State.av138 153999148 := L074.paid State.av138
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,964,968,6,7⟩ State.av137 153462946 := PieceCheck.fee F138.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,6,7⟩ State.av139 154478799 := L075.paid State.av139
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,6,7⟩ State.av137 153462946 := PieceCheck.fee F139.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,6,7⟩ State.av137 153462946 := PieceCheck.cutX 2 (by decide) 1848 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,6,7⟩ State.av136 149520673 := PieceCheck.fee F137.valid n0289
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,14,15⟩ State.av141 155700756 := L076.paid State.av141
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,15,16⟩ State.av142 156394679 := L077.paid State.av142
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,964,968,15,16⟩ State.av141 155700756 := PieceCheck.fee F142.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,964,968,7,8⟩ State.av141 155700756 := PieceCheck.cutT 2 (by decide) 15 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,964,968,7,8⟩ State.av140 153318921 := PieceCheck.fee F141.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,7,8⟩ State.av143 157035430 := L078.paid State.av143
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,964,968,7,8⟩ State.av140 153318921 := PieceCheck.fee F143.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,7,8⟩ State.av140 153318921 := PieceCheck.cutX 2 (by decide) 1848 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,482,484,7,8⟩ State.av136 149520673 := PieceCheck.fee F140.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,16,920,928,482,484,3,4⟩ State.av136 149520673 := PieceCheck.cutT 2 (by decide) 7 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,16,920,928,482,484,3,4⟩ State.av132 140493599 := PieceCheck.fee F136.valid n0287
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,3,4⟩ State.av132 140493599 := PieceCheck.cutY 2 (by decide) 482 n0280 n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,240,242,3,4⟩ State.av119 136275157 := PieceCheck.fee F132.valid n0279
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,3,4⟩ State.av119 136275157 := PieceCheck.cutX 2 (by decide) 460 n0253 n0278
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,120,121,3,4⟩ State.av118 132303872 := PieceCheck.fee F119.valid n0252
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,12,13⟩ State.av148 152272095 := L079.paid State.av148
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,12,13⟩ State.av147 151609707 := PieceCheck.fee F148.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,13,14⟩ State.av149 152598310 := L080.paid State.av149
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,13,14⟩ State.av147 151609707 := PieceCheck.fee F149.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,6,7⟩ State.av147 151609707 := PieceCheck.cutT 2 (by decide) 13 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,6,7⟩ State.av146 147987147 := PieceCheck.fee F147.valid n0310
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,12,13⟩ State.av150 150233842 := L081.paid State.av150
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,13,14⟩ State.av151 151823250 := L082.paid State.av151
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,13,14⟩ State.av150 150233842 := PieceCheck.fee F151.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,6,7⟩ State.av150 150233842 := PieceCheck.cutT 2 (by decide) 13 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,6,7⟩ State.av146 147987147 := PieceCheck.fee F150.valid n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,6,7⟩ State.av146 147987147 := PieceCheck.cutY 2 (by decide) 486 n0309 n0315
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,6,7⟩ State.av145 146152551 := PieceCheck.fee F146.valid n0308
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,14,15⟩ State.av154 153294760 := L083.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,14,15⟩ State.av153 152480099 := PieceCheck.fee F154.valid n0325
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,30,31⟩ State.av155 154093001 := L084.paid State.av155
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,31,32⟩ State.av156 154907662 := L085.paid State.av156
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,912,920,484,486,31,32⟩ State.av155 154093001 := PieceCheck.fee F156.valid n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,15,16⟩ State.av155 154093001 := PieceCheck.cutT 2 (by decide) 31 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,484,486,15,16⟩ State.av153 152480099 := PieceCheck.fee F155.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,7,8⟩ State.av153 152480099 := PieceCheck.cutT 2 (by decide) 15 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,484,486,7,8⟩ State.av152 147859235 := PieceCheck.fee F153.valid n0323
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,14,15⟩ State.av158 152778022 := L086.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,14,15⟩ State.av157 151188614 := PieceCheck.fee F158.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,15,16⟩ State.av159 153036576 := L087.paid State.av159
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,912,920,486,488,15,16⟩ State.av157 151188614 := PieceCheck.fee F159.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,7,8⟩ State.av157 151188614 := PieceCheck.cutT 2 (by decide) 15 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,912,920,486,488,7,8⟩ State.av152 147859235 := PieceCheck.fee F157.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,7,8⟩ State.av152 147859235 := PieceCheck.cutY 2 (by decide) 486 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,242,244,7,8⟩ State.av145 146152551 := PieceCheck.fee F152.valid n0321
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,3,4⟩ State.av145 146152551 := PieceCheck.cutT 2 (by decide) 7 n0307 n0320
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,456,460,242,244,3,4⟩ State.av144 143261956 := PieceCheck.fee F145.valid n0306
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,12,13⟩ State.av163 153496534 := L088.paid State.av163
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,12,13⟩ State.av162 150978653 := PieceCheck.fee F163.valid n0344
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,484,486,26,27⟩ State.av165 153615442 := L089.paid State.av165
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,484,486,26,27⟩ State.av164 152794828 := PieceCheck.fee F165.valid n0348
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,484,486,27,28⟩ State.av166 154131946 := L090.paid State.av166
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,484,486,27,28⟩ State.av164 152794828 := PieceCheck.fee F166.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,13,14⟩ State.av164 152794828 := PieceCheck.cutT 2 (by decide) 27 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,484,486,13,14⟩ State.av162 150978653 := PieceCheck.fee F164.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,6,7⟩ State.av162 150978653 := PieceCheck.cutT 2 (by decide) 13 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,6,7⟩ State.av161 149478508 := PieceCheck.fee F162.valid n0342
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,12,13⟩ State.av168 152982230 := L091.paid State.av168
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,12,13⟩ State.av167 152297912 := PieceCheck.fee F168.valid n0354
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,13,14⟩ State.av169 152626663 := L092.paid State.av169
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,13,14⟩ State.av170 153159731 := L093.paid State.av170
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,13,14⟩ State.av169 152626663 := PieceCheck.fee F170.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,13,14⟩ State.av169 152626663 := PieceCheck.cutX 2 (by decide) 1848 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,13,14⟩ State.av167 152297912 := PieceCheck.fee F169.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,6,7⟩ State.av167 152297912 := PieceCheck.cutT 2 (by decide) 13 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,6,7⟩ State.av161 149478508 := PieceCheck.fee F167.valid n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,6,7⟩ State.av161 149478508 := PieceCheck.cutY 2 (by decide) 486 n0341 n0351
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,6,7⟩ State.av160 145216429 := PieceCheck.fee F161.valid n0340
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,14,15⟩ State.av173 154638038 := L094.paid State.av173
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,15,16⟩ State.av174 156116823 := L095.paid State.av174
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,968,972,15,16⟩ State.av173 154638038 := PieceCheck.fee F174.valid n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,7,8⟩ State.av173 154638038 := PieceCheck.cutT 2 (by decide) 15 n0366 n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1840,1848,968,972,7,8⟩ State.av172 152316852 := PieceCheck.fee F173.valid n0365
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,14,15⟩ State.av176 155330635 := L096.paid State.av176
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,14,15⟩ State.av175 154768797 := PieceCheck.fee F176.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,15,16⟩ State.av177 155743611 := L097.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,968,972,15,16⟩ State.av175 154768797 := PieceCheck.fee F177.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,7,8⟩ State.av175 154768797 := PieceCheck.cutT 2 (by decide) 15 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1848,1856,968,972,7,8⟩ State.av172 152316852 := PieceCheck.fee F175.valid n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,7,8⟩ State.av172 152316852 := PieceCheck.cutX 2 (by decide) 1848 n0364 n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,484,486,7,8⟩ State.av171 148364814 := PieceCheck.fee F172.valid n0363
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1840,1848,972,976,14,15⟩ State.av179 154249730 := L098.paid State.av179
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1848,1856,972,976,14,15⟩ State.av179 154249730 := L099.paid State.av179
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,14,15⟩ State.av179 154249730 := PieceCheck.cutX 2 (by decide) 1848 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,14,15⟩ State.av178 151450655 := PieceCheck.fee F179.valid n0378
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7416,3888,3904,15,16⟩ State.av181 155104286 := L100.paid State.av181
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,64,7360,7416,3888,3904,15,16⟩ State.av180 151886163 := PieceCheck.fee F181.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,64,7416,7424,3888,3904,15,16⟩ State.av182 154679562 := L101.paid State.av182
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,64,7416,7424,3888,3904,15,16⟩ State.av180 151886163 := PieceCheck.fee F182.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,15,16⟩ State.av180 151886163 := PieceCheck.cutX 8 (by decide) 7416 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,486,488,15,16⟩ State.av178 151450655 := PieceCheck.fee F180.valid n0382
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,7,8⟩ State.av178 151450655 := PieceCheck.cutT 2 (by decide) 15 n0377 n0381
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,486,488,7,8⟩ State.av171 148364814 := PieceCheck.fee F178.valid n0376
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,7,8⟩ State.av171 148364814 := PieceCheck.cutY 2 (by decide) 486 n0362 n0375
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,242,244,7,8⟩ State.av160 145216429 := PieceCheck.fee F171.valid n0361
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,3,4⟩ State.av160 145216429 := PieceCheck.cutT 2 (by decide) 7 n0339 n0360
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,16,460,464,242,244,3,4⟩ State.av144 143261956 := PieceCheck.fee F160.valid n0338
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,3,4⟩ State.av144 143261956 := PieceCheck.cutX 2 (by decide) 460 n0305 n0337
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,121,122,3,4⟩ State.av118 132303872 := PieceCheck.fee F144.valid n0304
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,3,4⟩ State.av118 132303872 := PieceCheck.cutY 2 (by decide) 121 n0251 n0303
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,60,61,3,4⟩ State.av001 123323736 := PieceCheck.fee F118.valid n0250
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,1,2⟩ State.av001 123323736 := PieceCheck.cutT 2 (by decide) 3 n0004 n0249
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,60,61,1,2⟩ State.av000 121161422 := PieceCheck.fee F001.valid n0003
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,4,5⟩ State.av186 145530409 := L102.paid State.av186
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,4,5⟩ State.av187 146998614 := L103.paid State.av187
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,4,5⟩ State.av186 145530409 := PieceCheck.fee F187.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,4,5⟩ State.av186 145530409 := PieceCheck.cutX 2 (by decide) 460 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,4,5⟩ State.av185 144261953 := PieceCheck.fee F186.valid n0394
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,5,6⟩ State.av189 146510646 := L104.paid State.av189
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,5,6⟩ State.av188 145135419 := PieceCheck.fee F189.valid n0401
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,10,11⟩ State.av190 147916903 := L105.paid State.av190
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,128,460,464,244,246,22,23⟩ State.av191 148326744 := L106.paid State.av191
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,128,460,464,244,246,23,24⟩ State.av191 148326744 := L107.paid State.av191
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,11,12⟩ State.av191 148326744 := PieceCheck.cutT 2 (by decide) 23 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,11,12⟩ State.av190 147916903 := PieceCheck.fee F191.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,5,6⟩ State.av190 147916903 := PieceCheck.cutT 2 (by decide) 11 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,5,6⟩ State.av188 145135419 := PieceCheck.fee F190.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,5,6⟩ State.av188 145135419 := PieceCheck.cutX 2 (by decide) 460 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,5,6⟩ State.av185 144261953 := PieceCheck.fee F188.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,2,3⟩ State.av185 144261953 := PieceCheck.cutT 2 (by decide) 5 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,2,3⟩ State.av184 143150733 := PieceCheck.fee F185.valid n0392
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,4,5⟩ State.av184 143150733 := L108.paid State.av184
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,5,6⟩ State.av184 143150733 := L109.paid State.av184
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,123,124,2,3⟩ State.av184 143150733 := PieceCheck.cutT 2 (by decide) 5 n0410 n0411
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,2,3⟩ State.av184 143150733 := PieceCheck.cutY 2 (by decide) 123 n0391 n0409
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,2,3⟩ State.av183 140642894 := PieceCheck.fee F184.valid n0390
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,6,7⟩ State.av195 148350414 := L110.paid State.av195
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,6,7⟩ State.av194 146321753 := PieceCheck.fee F195.valid n0419
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,920,924,488,492,12,13⟩ State.av197 148851650 := L111.paid State.av197
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,12,13⟩ State.av198 149726440 := L112.paid State.av198
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,924,928,488,492,12,13⟩ State.av197 148851650 := PieceCheck.fee F198.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,12,13⟩ State.av197 148851650 := PieceCheck.cutX 2 (by decide) 924 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,12,13⟩ State.av196 148806841 := PieceCheck.fee F197.valid n0423
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,13,14⟩ State.av199 150755563 := L113.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,460,464,244,246,13,14⟩ State.av196 148806841 := PieceCheck.fee F199.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,6,7⟩ State.av196 148806841 := PieceCheck.cutT 2 (by decide) 13 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,6,7⟩ State.av194 146321753 := PieceCheck.fee F196.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,6,7⟩ State.av194 146321753 := PieceCheck.cutX 2 (by decide) 460 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,6,7⟩ State.av193 144755789 := PieceCheck.fee F194.valid n0417
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,14,15⟩ State.av201 150100444 := L114.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,15,16⟩ State.av202 150195038 := L115.paid State.av202
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,64,456,460,244,246,15,16⟩ State.av201 150100444 := PieceCheck.fee F202.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,7,8⟩ State.av201 150100444 := PieceCheck.cutT 2 (by decide) 15 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,456,460,244,246,7,8⟩ State.av200 148197073 := PieceCheck.fee F201.valid n0432
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,488,490,14,15⟩ State.av204 151926221 := L116.paid State.av204
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,488,490,30,31⟩ State.av205 152612327 := L117.paid State.av205
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,488,490,31,32⟩ State.av206 152720731 := L118.paid State.av206
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,920,928,488,490,31,32⟩ State.av205 152612327 := PieceCheck.fee F206.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,488,490,15,16⟩ State.av205 152612327 := PieceCheck.cutT 2 (by decide) 31 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,920,928,488,490,15,16⟩ State.av204 151926221 := PieceCheck.fee F205.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,488,490,7,8⟩ State.av204 151926221 := PieceCheck.cutT 2 (by decide) 15 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,488,490,7,8⟩ State.av203 150533905 := PieceCheck.fee F204.valid n0439
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,920,928,490,492,7,8⟩ State.av203 150533905 := L119.paid State.av203
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,7,8⟩ State.av203 150533905 := PieceCheck.cutY 2 (by decide) 490 n0438 n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,460,464,244,246,7,8⟩ State.av200 148197073 := PieceCheck.fee F203.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,7,8⟩ State.av200 148197073 := PieceCheck.cutX 2 (by decide) 460 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,122,123,7,8⟩ State.av193 144755789 := PieceCheck.fee F200.valid n0430
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,3,4⟩ State.av193 144755789 := PieceCheck.cutT 2 (by decide) 7 n0416 n0429
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,122,123,3,4⟩ State.av192 142428151 := PieceCheck.fee F193.valid n0415
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,6,7⟩ State.av207 144880829 := L120.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,7,8⟩ State.av208 146048930 := L121.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,32,228,232,123,124,7,8⟩ State.av207 144880829 := PieceCheck.fee F208.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,123,124,3,4⟩ State.av207 144880829 := PieceCheck.cutT 2 (by decide) 7 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,16,228,232,123,124,3,4⟩ State.av192 142428151 := PieceCheck.fee F207.valid n0448
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,3,4⟩ State.av192 142428151 := PieceCheck.cutY 2 (by decide) 123 n0414 n0447
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,16,114,116,61,62,3,4⟩ State.av183 140642894 := PieceCheck.fee F192.valid n0413
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,1,2⟩ State.av183 140642894 := PieceCheck.cutT 2 (by decide) 3 n0389 n0412
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,8,114,116,61,62,1,2⟩ State.av000 121161422 := PieceCheck.fee F183.valid n0388
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,1,2⟩ State.av000 121161422 := PieceCheck.cutY 2 (by decide) 61 n0002 n0387
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,57,58,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨57,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_57_30_3
