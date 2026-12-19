import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_42_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [671,3,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,8,29,9,12,1,19,15,20,22,10,8,0,4,9,8,1,0,11,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,8,1,4,1,23,9,8,0,8,17,16,29,1,5,0,12,10,18,9,1,1,26,6,7,2,2,3,10,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,6,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,6,1,3,0,0,28,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,1,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,13,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,1,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,15,2,6,3,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,6,1,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,5,4,15,1,8,0,0,5,0,3,0,11,1,8,22,12,6,1,1,7,0,1,0,1,0,5,2,2,4,3,6,4,0,0,1,0,7,10,15,6,31,177,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,2,0,1,2,0,6,36,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [17,3,2,8,1,0,0,0,0,0,0,0,0,0,1,4,0,0,0,1,0,3,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,1,0,1,0,0,1,0,0,1,1,1,1,1,1,1,1,1,1,1,36,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,3,12,1,8,18,5,2,2,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,0,0,14,1,1,0,0,2,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,20,0,2,7,10,0,12,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,0,1,2,11,1,0,0,0,1,4,0,2,1,0,0,0,0,0,0,0,0,1,0,9,0,3,6,0,0,2,8,3,2,1,1,1,5,0,16,0,6,1,5,1,11,8,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,12,0,0,1,1,49]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,2,1,0,6,14,0,5,0,4,6,11,3,26]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,11,2,0,1,5,8,3,6,3,0,1,1,0,0,0,4,6,11,0,2,5,16]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [54,0,1,0,0,0,0,0,4,6,12,3,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,1,2,3,9,0,0,2,7,0,1,2,17,0,3,6,4,8,8,1,1,5,17,9]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,11,0,0,1,6,2,0,0,0,0,1,1,0,15,2,0,9,1,1,1,0,1,4,1,5,4,5,2,0,2,6,1,11,5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,10,3,5,1,15,4,1,3,1,0,0,0,22,0,4,19,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,11,26,1,1,23]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [22,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5,8,2,1,1,9,0,0,0,21,2,0,9,3,2,1,6,5,4,5,3,9,11]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [23,2,0,2,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [23,28,2,2,4,17,2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [23,16,14,2,4,17,3]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [50]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [50,6,5,4,17,2,0]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [18,12,1,0,0,2,0,1,18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,26,3,3,18,0,12,1,7,23]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [12,0,0,0,4,6,0,0,0,2,0,7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,21,5,3,8,8,6,1,1,6,11,9,22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,0,0,43,0,2,38,2,2,2,26]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,0,6,7,0,1,0,0,18,3,48,15,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,0,1,4,11,0,0,0,0,14,2,2,0,0,9,3,5,4,1,2,6,6,5,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,0,0,0,2,19,1,9,0,11,10,19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,2,0,8,0,2,0,7,4,1,4,1,0,0,33,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,9,3,8,4,1,4,2,0,5,27]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [12,0,0,22,24,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [28,9,10,2]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [24,14,9,2,0,0]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [5,0,1,0,0,0,0,0,2,8,1,13,1,0,2,2,0,0,2,2,0,2,3,5,4,1,1,6,0,6,5,7]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [4,11,0,0,13,5,4,2,0,2,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [40,3,0,2,17,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,1,2,23,0,14,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13,14]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,14,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [28,2,6,0,0,7,2,2,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [32]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,11,9,10,2]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [16,0,14,3,6,2,0,1,0,3,0,0]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [4,38,3,14,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,0,0,26,0,14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,0,23,3,5,0,0,6,2,2,1,4,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [12,0,32]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,22,0,8]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [41,0,8,2]
noncomputable def av048 := keep p048 av041
def p049 : List ℕ := [5,0,1,6,40,0,2,0,0,2,6,3,3,6,4,6,7,5]
noncomputable def av049 := keep p049 av021
def p050 : List ℕ := [4,3,3,2,8,2,0,22,0,2,5,1,0,1,0,0,3,13,1,1,2,1,0,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [70]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,0,2,0,2,2,0,6,0,1,0,0,18,3,0,1,0,1,6,1,0,0,3,13,1,1,2,1]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [1,6,8,25,1,1,20,5,1,1,0,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [58]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,14,17,6,4,6,7,6,2,3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [7,33,1,1,1,17,1,0,5,1,0,0,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [1,0,1,0,0,1,23,1,0,3,7,7,13,1,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [10,22,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [39,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [60]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [18,12,2,0,26,0,2,0,0,2,6,2,0,2,0,6,5,9,7,5]
noncomputable def av061 := keep p061 av020
def p062 : List ℕ := [51,6,2,5,1,2,3,17,3,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,21,22,2,2,9,0,3,5,11,3,2,1,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [62]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [62]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [13,0,0,4,6,0,0,0,2,0,14,0,0,0,0,29,9,0,7,8,6,1,1,6,5,2,2,0,2,1,3]
noncomputable def av066 := keep p066 av019
def p067 : List ℕ := [10,0,0,3,2,11,0,0,0,0,0,0,0,0,0,0,0,0,28,0,2,2,0,0,2,6,3,3,6,18,5,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,0,0,1,1,34,0,0,3,6,0,17,6,4,13,1,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,0,2,0,8,0,0,0,16,1,0,16,0,4,0,4,17]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [51,1,2,16,1,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18,35,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,0,32,1,4,2,0,2,13]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [4,0,0,8,0,1,15,1,6,2,0,9,3,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [36,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,21,3,2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,21,4,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [15,0,17,8,2,0,9,4]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [40,4,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [17,0,20,6,2,0,4,12,1]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [5,2,8,0,0,0,13,9,0,0,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [47]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [47]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [34,9,0,18,1]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [39,3,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [5,0,3,36,1,0,1,2,1,1,0,0,8,13,1]
noncomputable def av085 := keep p085 av068
def p086 : List ℕ := [4,0,4,0,7,0,0,0,16,3,3,0,1,2,8,2,2,2,0,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,0,1,24,0,8,0,16]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [33,0,5,9,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [33,11,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,31,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [50]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12,22,0,7,6]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [12]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [1,0,29,22,1,2]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [41]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28,9,15,1]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [37,14]
noncomputable def av097 := keep p097 av086
def p098 : List ℕ := [4,0,0,0,1,0,0,7,0,1,16,3,6,2,8,2,2,2,0,6]
noncomputable def av098 := keep p098 av085
def p099 : List ℕ := [30,0,6,3,0,14,1,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,23,0,4,7,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [32,0,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,32,0,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [10,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [12,19]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [32,0,3,0,7]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [11,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [6,25]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [42]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,26,0,0]
noncomputable def av110 := keep p110 av099
def p111 : List ℕ := [2,8,18,7,0,11,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [29,19,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,0,8,18,7,0,8,2]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [28,0,10,4,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [44]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [38,5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [35,0,0]
noncomputable def av117 := keep p117 av098
def p118 : List ℕ := [45]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [33,11]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [15,12,0,0,25,2,8,1,0,0,3,5,8,6,1]
noncomputable def av120 := keep p120 av067
def p121 : List ℕ := [25,1,0,0,15,0,0,3,4,0,34,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [49]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [54,4,1,13,6,2,0]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [12,3,1,0,14,0,0,0,0,0,0,0,30,0,2,2,0,0,2,3,2,3,3,6,15,2,5,6,1,0]
noncomputable def av124 := keep p124 av066
def p125 : List ℕ := [12,0,0,0,2,8,0,0,0,0,0,0,19,1,0,0,3,6,16,0,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [9,0,0,2,27,0,16,0,2,1,1,2,14,0,0,0,0,0,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [18,0,0,21,6,2,0,0,2,0,0,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [36,9,11]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [41]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [20,18,2,6,2,0,0,2,1,9,1]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [22,0,0,0,19,2,6,1,0,0,7,4,8,0,0]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [10,29,12,9,2,2]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [53,9,2,2,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [9,0,0,4,45,1,0,1,3,1,1,0,0,9,4,9,0,0,7,0]
noncomputable def av134 := keep p134 av124
def p135 : List ℕ := [8,0,0,0,0,1,34,1,0,0,3,2,11,0,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,0,0,2,6,0,0,0,0,24,6,2,9,2,2,6]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,1,28,0,6,3,3,7,1,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [13,0,0,23,0,2,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,26,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [35]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,29,0,11,4]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [11,0,0,19,1,3,2,7]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,0,28,0,8,2,0,0,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9,28]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [0,34,3,2]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [8]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [36]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [11,27]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [30]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29,0,11]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [11,0,18,1,1,1,1,2,6,0]
noncomputable def av151 := keep p151 av141
def p152 : List ℕ := [11,19,1,0,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [10,0,22]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [11,22]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [2,26,8]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [2,26,1,0,4,0,0,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [27,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [27,7,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [35]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [28,5]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [33]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,6,0,0,22,0]
noncomputable def av163 := keep p163 av136
def p164 : List ℕ := [12,19,1,1,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,1,5,19,1,1,0,3,4,9]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [5,0,0,2,1,4,0,0,0,0,24,6,0,1,2,3,2,2,2,4,1]
noncomputable def av166 := keep p166 av135
def p167 : List ℕ := [6,5,21,0,7,11,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,33,0,1,0,7]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [14,20,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [4,28,5,0,11]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [5,26,0,5,10,1,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [32,1,2,2,5,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [12,20,1,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10,20,4]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [31,0,7,1]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [2,0,27,0,0,0,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,22,1,2]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [34]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [34]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [33]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [34,1,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [30]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [12,23]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [30,1,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [10,19,1,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [32,1,2,0,0,0,0,4,0]
noncomputable def av186 := keep p186 av171
def p187 : List ℕ := [33]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31,0,4]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [3,27,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,27]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [32]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [8,23]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [10,22]
noncomputable def av193 := keep p193 av188
def p194 : List ℕ := [30]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,0,7,18,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,26]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [11,23,0,0,6,3]
noncomputable def av199 := keep p199 av170
def p200 : List ℕ := [41]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [31,9]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [18,7,1,27,2,2,0,4,12,2,2]
noncomputable def av202 := keep p202 av134
end State
namespace L000
def region : Geom := ⟨40,16,62,64,84,85,8,9⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,4227858432),(0,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,2097136),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,65520),(0,4064),(0,140729309331475),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143387593 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,62,64,84,85,9,10⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65521),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130944),(0,65024),(0,4064),(0,32752),(0,4064),(0,140729309331475),(0,15),(0,14),(0,48),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141490027 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,62,64,85,86,4,5⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,2199023124499),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65531),(0,65529),(0,262127),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,3936)]
noncomputable def ver := Physical.table [(18,1946157056),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,130560),(0,65024),(0,4064),(0,65520),(0,4064),(0,140729309331475),(0,15),(0,14),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136044025 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,31,32,42,43,20,21⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140729309331475),(0,15),(0,14),(0,48),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140768752 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,64,31,32,42,43,42,43⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,496),(0,504),(0,262128),(0,131040),(0,4194288),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140729309331475),(0,15),(0,14),(0,48),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140391603 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,64,31,32,42,43,43,44⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140729309331475),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140391603 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,62,64,84,85,22,23⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,4194288),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138974162 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,64,62,64,84,85,46,47⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137936534 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,64,62,64,84,85,47,48⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136293159 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,62,64,85,86,11,12⟩
noncomputable def hor := Physical.table [(30,16),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092891155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132185641 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,248,250,336,340,48,49⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092899411),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005017484754955),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138602884 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,248,250,336,340,49,50⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092977491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006159878946827),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142330607 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,500,672,676,50,51⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092979675),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,1834992),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141167762 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,496,500,672,676,51,52⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092894355),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65505),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,7034675398705163),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142850656 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,496,500,676,680,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023219027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005275113586699),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142340342 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,250,252,336,340,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092903699),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136354636 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,496,500,672,676,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046390419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280375469277195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143401225 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,496,500,672,676,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092923923),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144527230 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,496,500,676,680,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023191091),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005051844493323),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143132521 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,496,500,676,680,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023192179),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005051777384459),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144775896 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,250,252,336,340,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092899603),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,168)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141712390 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,496,500,672,676,54,55⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,8796092923923),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142830415 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,496,500,672,676,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138383573 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,496,500,676,680,108,109⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023147347),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005051794161675),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144885138 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,496,500,676,680,109,110⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023126675),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000252456971),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144885138 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,496,500,676,680,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023126675),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65506),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,5064350628839435),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145242952 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,500,504,672,676,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046382227),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,232)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140113244 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,500,504,676,680,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023140883),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140113244 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,124,126,170,172,24,25⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046380051),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,15),(0,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138000698 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,124,126,170,172,25,26⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(17,65536),(0,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139389561 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,124,126,170,172,52,53⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142245049 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,124,126,170,172,53,54⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(17,65536),(0,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143223223 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,496,500,680,684,54,55⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000252456971),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145278869 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,496,500,680,684,55,56⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023190035),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005120494764043),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146399248 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,496,500,684,688,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145219905 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,250,252,340,344,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023124499),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65505),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,5064350561730571),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141630554 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,63,64,84,86,12,13⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046380051),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65505),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,184),(0,80),(0,48)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,4782875585019915),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131989026 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,32,63,64,84,86,26,27⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,252),(0,2044),(0,496),(0,4398046380051),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,256)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135360630 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,32,63,64,84,86,27,28⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046384211),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,3936),(0,168),(0,384)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,262128),(0,262112),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,14),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135360630 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,496,500,672,676,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130998582 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,992,996,1352,1360,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144870596 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,992,996,1352,1360,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140698353 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,996,1000,1352,1360,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023126611),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,65505),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,1946157056),(0,68182605824),(0,2532175282962443),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144719349 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,496,500,676,680,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143595622 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,496,500,676,680,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139845084 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,250,252,336,340,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023142931),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,872415232),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199505 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,250,252,336,340,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023216723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143199505 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,500,504,672,676,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138615535 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,500,504,676,680,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279550835556363),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142828592 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,992,996,1360,1368,112,113⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023126547),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147632818 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,992,996,1360,1368,113,114⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023192083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000237776907),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481359 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,992,996,1360,1368,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511515411),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005051775287307),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148012886 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,996,1000,1360,1368,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023145299),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146376270 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,496,500,684,688,56,57⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878384 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,496,500,684,688,57,58⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148077605 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,250,252,340,344,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,872415232),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,504),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703539527699),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143253777 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,992,996,1360,1368,116,117⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148491821 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,992,996,1360,1368,117,118⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148206434 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,996,1000,1360,1368,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511583059),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,65505),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,3094042906722315),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147400306 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,992,1000,1360,1364,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147914223 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,1984,1992,2728,2736,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148097278 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1992,2000,2728,2736,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498195),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005008892723211),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147904293 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,992,996,1368,1376,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005017415548939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149397822 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,996,1000,1368,1376,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147775301 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,992,996,1368,1376,118,119⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005008825614347),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150246742 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,992,996,1368,1376,119,120⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65152),(0,65024),(0,4064),(0,32752),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150455191 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,996,1000,1368,1376,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511501083),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005034595418123),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147895359 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,250,252,340,344,58,59⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,1099511501075),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,281440893665299),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144161633 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,250,252,340,344,59,60⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,603979776),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144832963 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,126,128,168,170,28,29⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,4398046400851),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,256)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136750494 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,126,128,168,170,29,30⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023141211),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,3758096384),(0,279276024758283),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138393869 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,126,128,170,172,14,15⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,335544320),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137874635 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,248,250,336,340,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138019531 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1000,1008,1344,1356,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139253102 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,1000,1008,1356,1360,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023127003),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140896477 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,32,124,126,168,170,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023255035),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281458207752211),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138319282 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,126,128,168,170,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023126555),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,32752),(0,4064),(0,140720719396883),(0,31),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140217637 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,126,128,168,170,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,2199023131795),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275957649419),(0,1),(0,7),(0,15),(0,4),(0,60),(0,28),(0,24),(0,1008),(0,504),(0,2097136),(0,524256),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140720719396883),(0,31),(0,12),(3,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140376811 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,992,1000,1360,1364,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,2199023157267),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145254560 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,1984,1992,2728,2736,30,31⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147473332 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,1992,2000,2728,2736,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1021),(0,65504),(0,65504),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,5908775491862539),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148171099 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1992,2000,2728,2736,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511503003),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,65504),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147473332 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1984,1992,2736,2744,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000302788619),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149929422 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1984,1992,2744,2752,120,121⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005008825614347),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65280),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150816834 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1984,1992,2744,2752,121,122⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511513115),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151203351 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,996,1000,1368,1376,120,121⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496979),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,4782875587117067),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589638 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,996,1000,1368,1376,121,122⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511501139),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65504),(0,65504),(0,261902),(0,8064),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275959746571),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149197633 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,3968,3976,5472,5488,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,65504),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148923320 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,3976,3984,5472,5488,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511499795),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149815665 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1992,2000,2736,2744,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511591387),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005008827711499),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149572154 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1984,1992,2744,2752,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,240),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151631840 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1984,1992,2744,2752,246,247⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152151475 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1984,1992,2744,2752,247,248⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511499027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151485722 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1992,2000,2744,2752,122,123⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149161398 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,1992,2000,2744,2752,123,124⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517523),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005318065356811),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150550261 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,250,252,340,344,60,61⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145481757 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,250,252,340,344,61,62⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511500819),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146778467 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,496,500,680,684,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144982720 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,500,504,680,684,31,32⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511499219),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279276024758283),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145993099 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1984,1992,2736,2744,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148739497 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,1992,2000,2736,2744,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,335544320),(0,68182605824),(0,279276024758283),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149658512 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1984,1992,2744,2752,248,249⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511515155),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151376628 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1984,1992,2744,2752,249,250⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006099747307531),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151376628 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3968,3976,5488,5504,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005034662526987),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151172646 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3976,3984,5488,5504,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511497107),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006099755696139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242324 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1992,2000,2744,2752,124,125⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511583059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150267485 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1992,2000,2744,2752,125,126⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150510996 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1984,1992,2736,2744,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,280779290574859),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148540772 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1992,2000,2736,2744,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511503027),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279344677126155),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148540772 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,3968,3976,5488,5504,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149473706 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,7952,7968,10976,10992,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511627259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9006503568605195),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149473706 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,7952,7968,10992,11008,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498899),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151032107 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,128,7952,7968,10992,11008,127,128⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511529491),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275618 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,3984,3992,5488,5504,126,127⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496787),(0,15),(0,15),(0,63),(0,1023),(0,1015),(0,524257),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150727232 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3984,3992,5488,5504,254,255⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511514259),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,2080374784),(0,68182605824),(0,9005017415548939),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150605517 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,3984,3992,5488,5504,255,256⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511498771),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524281),(0,262112),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,1543503872),(0,68182605824),(0,6754299933622283),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150605517 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3992,4000,5488,5504,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275959746571),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886248 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,500,504,684,688,62,63⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511497043),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146901439 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,500,504,684,688,63,64⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511496723),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275959746571),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147498167 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,126,128,170,172,15,16⟩
noncomputable def hor := Physical.table [(30,112),(0,992),(0,496),(0,992),(0,240),(0,496),(0,504),(0,124),(0,252),(0,496),(0,1099511517459),(0,15),(0,15),(0,63),(0,1023),(0,1013),(0,524256),(0,262112),(0,261902),(0,16256),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464)]
noncomputable def ver := Physical.table [(18,67108864),(0,68182605824),(0,279275957649419),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28),(0,24),(0,2032),(0,4088),(0,2097136),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65408),(0,65024),(0,4064),(0,65520),(0,4064),(0,281458207752211),(0,27),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140171321 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L119
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86749089 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 86749089 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86749089 105833981 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105833981 124021088 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,64,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 124021088 126762666 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,84,85,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126762666 143387593 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 86749089 105833981 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 105833981 124021088 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,62,64,84,85,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 124021088 126762666 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,84,85,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126762666 143387593 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,62,64,84,85,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 126762666 141490027 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,64,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 124021088 136044025 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 105833981 112342768 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,42,43,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 112342768 129318201 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,42,43,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 129318201 140768752 = true) ∧ (PieceCheck.feeOK ⟨20,32,31,32,42,43,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 129318201 136141130 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,42,43,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 136141130 140391603 = true) ∧ (PieceCheck.feeOK ⟨20,64,31,32,42,43,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 136141130 140391603 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,84,85,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 126762666 141490027 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,62,64,85,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 124021088 136044025 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 105833981 112342768 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,42,43,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 112342768 129318201 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,42,43,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 129318201 140768752 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,32,31,32,42,43,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av008 129318201 136141130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,42,43,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 136141130 140391603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,64,31,32,42,43,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p012 State.av010 136141130 140391603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,42,43,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 112342768 121750341 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,84,85,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 121750341 127599488 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,84,85,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 127599488 138974162 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,84,85,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av014 127599488 136293159 = true) ∧ (PieceCheck.feeOK ⟨40,64,62,64,84,85,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 136293159 137936534 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,85,86,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 121750341 132185641 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 86749089 101836219 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,42,43,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av007 112342768 121750341 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,84,85,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 121750341 127599488 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,84,85,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 127599488 138974162 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,84,85,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av014 127599488 136293159 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,64,62,64,84,85,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 136293159 137936534 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,85,86,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 121750341 132185641 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 86749089 101836219 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 101836219 110701484 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,63,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 110701484 114752384 = true) ∧ (PieceCheck.feeOK ⟨80,8,124,126,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 114752384 118800733 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 118800733 127660865 = true) ∧ (PieceCheck.feeOK ⟨160,16,248,250,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 127660865 130244326 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,336,340,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 130244326 138602884 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,336,340,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av025 138602884 142330607 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,42,43,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 101836219 110701484 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 110701484 114752384 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,8,124,126,168,170,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 114752384 118800733 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,168,170,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 118800733 127660865 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 127660865 130244326 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,336,340,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 130244326 138602884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,336,340,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av025 138602884 142330607 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,336,340,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av024 130244326 136906910 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,672,676,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 136906910 141167762 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,672,676,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p029 State.av028 141167762 142850656 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,676,680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 136906910 142340342 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av023 127660865 136354636 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av022 118800733 127597604 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,168,170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 127597604 133876945 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,336,340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 133876945 134897382 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 134897382 139673502 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 139673502 143401225 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,672,676,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 139673502 144527230 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,676,680,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av034 134897382 143132521 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,336,340,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av024 130244326 136906910 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,672,676,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 136906910 141167762 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,672,676,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p029 State.av028 141167762 142850656 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,676,680,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 136906910 142340342 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,336,340,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av023 127660865 136354636 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,168,170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av022 118800733 127597604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,168,170,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 127597604 133876945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,336,340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 133876945 134897382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,672,676,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 134897382 139673502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,672,676,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 139673502 143401225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,672,676,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 139673502 144527230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,676,680,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p038 State.av034 134897382 143132521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,676,680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p039 State.av038 143132521 144775896 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,336,340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av033 133876945 141712390 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,168,170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av032 127597604 135236701 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,336,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 135236701 136776713 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 136776713 138383573 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,672,676,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 138383573 142830415 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,676,680,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av042 136776713 143871053 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,676,680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 143871053 144885138 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,676,680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 143871053 145242952 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,336,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av041 135236701 140113244 = true) ∧ (PieceCheck.feeOK ⟨80,8,124,126,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av021 114752384 122363251 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,170,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 122363251 138000698 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,676,680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p039 State.av038 143132521 144775896 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,336,340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p040 State.av033 133876945 141712390 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,168,170,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av032 127597604 135236701 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,336,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av041 135236701 136776713 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,672,676,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 136776713 138383573 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,672,676,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 138383573 142830415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,676,680,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p045 State.av042 136776713 143871053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,676,680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av045 143871053 144885138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,676,680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p047 State.av045 143871053 145242952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,336,340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av041 135236701 140113244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,8,124,126,170,172,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av021 114752384 122363251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,170,172,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 122363251 138000698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,170,172,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 138000698 139389561 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,170,172,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av049 122363251 136001193 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,170,172,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 136001193 140856186 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,170,172,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 140856186 142245049 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,170,172,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p055 State.av053 140856186 143223223 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,170,172,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 136001193 141630554 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,340,344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 141630554 144371364 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,680,684,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 144371364 145278869 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,680,684,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av058 145278869 146399248 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,684,688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 144371364 145219905 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av020 110701484 121885076 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 138000698 139389561 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,170,172,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av049 122363251 136001193 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 136001193 140856186 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,170,172,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 140856186 142245049 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,170,172,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p055 State.av053 140856186 143223223 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 136001193 141630554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,340,344,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 141630554 144371364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,680,684,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av057 144371364 145278869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,680,684,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av058 145278869 146399248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,684,688,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av057 144371364 145219905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p061 State.av020 110701484 121885076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F061
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 121885076 131989026 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 121885076 133717255 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,84,86,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 133717255 135360630 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,84,86,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av063 133717255 135360630 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av019 101836219 109967622 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,42,43,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 109967622 120955158 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 120955158 125197548 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 125197548 129003872 = true) := by decide +kernel
end G008
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 121885076 131989026 = true := And.left (G008.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av061 121885076 133717255 = true := And.left (And.right (G008.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,84,86,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 133717255 135360630 = true := And.left (And.right (And.right (G008.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,84,86,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p065 State.av063 133717255 135360630 = true := And.left (And.right (And.right (And.right (G008.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,42,43,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av019 101836219 109967622 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,42,43,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 109967622 120955158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 120955158 125197548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 125197548 129003872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F069
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,248,250,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 129003872 130151298 = true) ∧ (PieceCheck.feeOK ⟨320,16,496,500,672,676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 130151298 130998582 = true) ∧ (PieceCheck.feeOK ⟨320,16,496,500,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av070 130151298 137294904 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,676,680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 137294904 140547106 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 140547106 140698353 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1352,1360,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 140698353 144870596 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av073 140547106 144719349 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av072 137294904 139845084 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,676,680,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 139845084 143595622 = true) ∧ (PieceCheck.feeOK ⟨160,16,250,252,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av069 129003872 136798563 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,336,340,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 136798563 141925994 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,336,340,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 141925994 143199505 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,336,340,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 141925994 143199505 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,336,340,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av079 136798563 138615535 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 138615535 142828592 = true) := by decide +kernel
end G009
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,16,248,250,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 129003872 130151298 = true := And.left (G009.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,16,496,500,672,676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 130151298 130998582 = true := And.left (And.right (G009.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,16,496,500,676,680,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av070 130151298 137294904 = true := And.left (And.right (And.right (G009.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,676,680,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 137294904 140547106 = true := And.left (And.right (And.right (And.right (G009.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 140547106 140698353 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1352,1360,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 140698353 144870596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1352,1360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av073 140547106 144719349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av072 137294904 139845084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,676,680,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 139845084 143595622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,250,252,336,340,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av069 129003872 136798563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,336,340,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 136798563 141925994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,336,340,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 141925994 143199505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,336,340,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 141925994 143199505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,336,340,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av079 136798563 138615535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,676,680,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av083 138615535 142828592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F084
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av068 125197548 133743632 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,170,172,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 133743632 142905220 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,340,344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 142905220 144594463 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,680,684,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 144594463 146130311 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,996,1360,1368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 146130311 146807964 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1360,1368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 146807964 147632818 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1360,1368,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p091 State.av090 147632818 148481359 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1360,1368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p092 State.av089 146807964 148012886 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,1360,1368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av088 146130311 146376270 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,684,688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av087 144594463 145489521 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 145489521 146878384 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av094 145489521 148077605 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,340,344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av086 142905220 143253777 = true) := by decide +kernel
end G010
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p085 State.av068 125197548 133743632 = true := And.left (G010.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p086 State.av085 133743632 142905220 = true := And.left (And.right (G010.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,340,344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p087 State.av086 142905220 144594463 = true := And.left (And.right (And.right (G010.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,680,684,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 144594463 146130311 = true := And.left (And.right (And.right (And.right (G010.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,32,992,996,1360,1368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 146130311 146807964 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1360,1368,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 146807964 147632818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1360,1368,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p091 State.av090 147632818 148481359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1360,1368,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p092 State.av089 146807964 148012886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,1360,1368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av088 146130311 146376270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,684,688,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p094 State.av087 144594463 145489521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 145489521 146878384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p096 State.av094 145489521 148077605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,340,344,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av086 142905220 143253777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F097
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,170,172,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av085 133743632 141062796 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,340,344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 141062796 143159599 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,680,684,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 143159599 144544828 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,680,684,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 144544828 146823428 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1360,1368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 146823428 147716964 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1360,1368,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 147716964 148491821 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1360,1368,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p104 State.av102 147716964 148206434 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1360,1368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av101 146823428 147400306 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,680,684,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av100 144544828 147424753 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1360,1364,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p107 State.av106 147424753 147914223 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1364,1368,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p108 State.av106 147424753 147904293 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2728,2736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p109 State.av108 147904293 148097278 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,684,688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av099 143159599 145709290 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 145709290 147775301 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1368,1376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 147775301 149397822 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av110 145709290 147895359 = true) := by decide +kernel
end G011
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p098 State.av085 133743632 141062796 = true := And.left (G011.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,340,344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p099 State.av098 141062796 143159599 = true := And.left (And.right (G011.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,680,684,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p100 State.av099 143159599 144544828 = true := And.left (And.right (And.right (G011.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,680,684,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p101 State.av100 144544828 146823428 = true := And.left (And.right (And.right (And.right (G011.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1360,1368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av101 146823428 147716964 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1360,1368,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p103 State.av102 147716964 148491821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1360,1368,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p104 State.av102 147716964 148206434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1360,1368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av101 146823428 147400306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,680,684,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p106 State.av100 144544828 147424753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1360,1364,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p107 State.av106 147424753 147914223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1364,1368,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p108 State.av106 147424753 147904293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2728,2736,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p109 State.av108 147904293 148097278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,684,688,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av099 143159599 145709290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 145709290 147775301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1368,1376,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 147775301 149397822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p113 State.av110 145709290 147895359 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1368,1376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p114 State.av113 147895359 149398201 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1368,1376,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av114 149398201 150246742 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1368,1376,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p116 State.av114 149398201 150455191 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,340,344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av098 141062796 143463866 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,340,344,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 143463866 144161633 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,340,344,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av117 143463866 144832963 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av067 120955158 132484954 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 132484954 136750494 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,168,170,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 136750494 138393869 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av120 132484954 137874635 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,42,43,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av066 109967622 122748153 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,84,85,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 122748153 125547173 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1368,1376,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p114 State.av113 147895359 149398201 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1368,1376,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p115 State.av114 149398201 150246742 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1368,1376,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p116 State.av114 149398201 150455191 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,340,344,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av098 141062796 143463866 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,340,344,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av117 143463866 144161633 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,340,344,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av117 143463866 144832963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p120 State.av067 120955158 132484954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,168,170,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 132484954 136750494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,168,170,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p122 State.av121 136750494 138393869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,170,172,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av120 132484954 137874635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,42,43,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p124 State.av066 109967622 122748153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,84,85,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 122748153 125547173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F125
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 125547173 129348332 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,168,170,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 129348332 138019531 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,336,340,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 138019531 139253102 = true) ∧ (PieceCheck.feeOK ⟨640,32,1000,1008,1356,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 139253102 140896477 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,168,170,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av126 129348332 138319282 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av125 125547173 135674911 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,168,170,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 135674911 140217637 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,168,170,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av131 135674911 140376811 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,85,86,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av124 122748153 132578201 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 132578201 135000775 = true) := by decide +kernel
end G013
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av125 125547173 129348332 = true := And.left (G013.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,168,170,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 129348332 138019531 = true := And.left (And.right (G013.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,336,340,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 138019531 139253102 = true := And.left (And.right (And.right (G013.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1008,1356,1360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 139253102 140896477 = true := And.left (And.right (And.right (And.right (G013.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,168,170,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p130 State.av126 129348332 138319282 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,168,170,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av125 125547173 135674911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,168,170,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 135674911 140217637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,168,170,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p133 State.av131 135674911 140376811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,85,86,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p134 State.av124 122748153 132578201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p135 State.av134 132578201 135000775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F135
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,170,172,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 135000775 140159827 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,340,344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 140159827 143133819 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,680,684,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 143133819 145254560 = true) ∧ (PieceCheck.feeOK ⟨640,32,992,1000,1364,1368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 145254560 147473332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2728,2736,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 147473332 148171099 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,684,688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 143133819 145439787 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 145439787 147537270 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1368,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 147537270 148766225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2736,2744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 148766225 149929422 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av143 148766225 150428494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 150428494 150816834 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p147 State.av145 150428494 151203351 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1368,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av142 147537270 148186104 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1368,1376,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 148186104 148589638 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1368,1376,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p150 State.av148 148186104 149197633 = true) := by decide +kernel
end G014
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p136 State.av135 135000775 140159827 = true := And.left (G014.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,340,344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p137 State.av136 140159827 143133819 = true := And.left (And.right (G014.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,680,684,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p138 State.av137 143133819 145254560 = true := And.left (And.right (And.right (G014.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,992,1000,1364,1368,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p139 State.av138 145254560 147473332 = true := And.left (And.right (And.right (And.right (G014.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2728,2736,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av139 147473332 148171099 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,684,688,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p141 State.av137 143133819 145439787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 145439787 147537270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1368,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 147537270 148766225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2736,2744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av143 148766225 149929422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p145 State.av143 148766225 150428494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 150428494 150816834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p147 State.av145 150428494 151203351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1368,1376,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av142 147537270 148186104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1368,1376,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 148186104 148589638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1368,1376,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p150 State.av148 148186104 149197633 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F150
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,500,684,688,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av141 145439787 147556673 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 147556673 148923320 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,5472,5488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av152 148923320 149815665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2736,2744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av152 148923320 149572154 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av151 147556673 148062070 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av155 148062070 150368289 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av156 150368289 151631840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p158 State.av156 150368289 151302934 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p159 State.av158 151302934 152151475 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p160 State.av158 151302934 151485722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p161 State.av155 148062070 149161398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p162 State.av161 149161398 150550261 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,340,344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av136 140159827 143124260 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,340,344,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 143124260 145481757 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,340,344,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av163 143124260 146778467 = true) := by decide +kernel
end G015
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av141 145439787 147556673 = true := And.left (G015.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 147556673 148923320 = true := And.left (And.right (G015.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,5472,5488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p153 State.av152 148923320 149815665 = true := And.left (And.right (And.right (G015.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2736,2744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av152 148923320 149572154 = true := And.left (And.right (And.right (And.right (G015.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p155 State.av151 147556673 148062070 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p156 State.av155 148062070 150368289 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p157 State.av156 150368289 151631840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p158 State.av156 150368289 151302934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p159 State.av158 151302934 152151475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p160 State.av158 151302934 151485722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p161 State.av155 148062070 149161398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p162 State.av161 149161398 150550261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,340,344,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av136 140159827 143124260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,340,344,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 143124260 145481757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,340,344,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p165 State.av163 143124260 146778467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F165
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,126,170,172,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av135 135000775 141354265 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,340,342,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av166 141354265 143534608 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 143534608 144982720 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 143534608 145993099 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,342,344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av166 141354265 143598090 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 143598090 145542971 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 145542971 147530656 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 147530656 148739497 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2736,2744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 148739497 149658512 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av172 147530656 148374326 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 148374326 149783149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 149783149 151006182 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 151006182 151376628 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p179 State.av177 151006182 151376628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p180 State.av176 149783149 150558006 = true) := by decide +kernel
end G016
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,170,172,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p166 State.av135 135000775 141354265 = true := And.left (G016.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,340,342,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p167 State.av166 141354265 143534608 = true := And.left (And.right (G016.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p168 State.av167 143534608 144982720 = true := And.left (And.right (And.right (G016.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,680,684,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av167 143534608 145993099 = true := And.left (And.right (And.right (And.right (G016.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,342,344,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av166 141354265 143598090 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p171 State.av170 143598090 145542971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av171 145542971 147530656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 147530656 148739497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2736,2744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 148739497 149658512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p175 State.av172 147530656 148374326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p176 State.av175 148374326 149783149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 149783149 151006182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p178 State.av177 151006182 151376628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2744,2752,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p179 State.av177 151006182 151376628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2744,2752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p180 State.av176 149783149 150558006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F180
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,5488,5504,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av180 150558006 151172646 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,5488,5504,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p182 State.av180 150558006 151242324 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av175 148374326 149262626 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 149262626 150267485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p185 State.av183 149262626 150510996 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,684,688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av171 145542971 148137238 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av186 148137238 148540772 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p188 State.av186 148137238 148958419 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av188 148958419 149473706 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7952,7968,10992,11008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 149473706 150257250 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,10992,11008,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av190 150257250 151032107 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,10992,11008,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p192 State.av190 150257250 151275618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av188 148958419 149886248 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,5488,5504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av193 149886248 150289782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,5488,5504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 150289782 150727232 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,5488,5504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p196 State.av194 150289782 150401535 = true) := by decide +kernel
end G017
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,5488,5504,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p181 State.av180 150558006 151172646 = true := And.left (G017.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,5488,5504,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p182 State.av180 150558006 151242324 = true := And.left (And.right (G017.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av175 148374326 149262626 = true := And.left (And.right (And.right (G017.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av183 149262626 150267485 = true := And.left (And.right (And.right (And.right (G017.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,2744,2752,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p185 State.av183 149262626 150510996 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,684,688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p186 State.av171 145542971 148137238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1368,1372,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av186 148137238 148540772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,992,1000,1372,1376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p188 State.av186 148137238 148958419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2744,2752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p189 State.av188 148958419 149473706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,64,7952,7968,10992,11008,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av189 149473706 150257250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,10992,11008,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p191 State.av190 150257250 151032107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,10992,11008,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p192 State.av190 150257250 151275618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,2744,2752,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p193 State.av188 148958419 149886248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,5488,5504,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av193 149886248 150289782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,5488,5504,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p195 State.av194 150289782 150727232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,5488,5504,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p196 State.av194 150289782 150401535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F196
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3984,3992,5488,5504,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av196 150401535 150605517 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,5488,5504,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p198 State.av196 150401535 150605517 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av170 143598090 146217121 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,684,688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 146217121 146901439 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,684,688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av199 146217121 147498167 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av134 132578201 140171321 = true) := by decide +kernel
end G018
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5488,5504,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p197 State.av196 150401535 150605517 = true := And.left (G018.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,5488,5504,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p198 State.av196 150401535 150605517 = true := And.left (And.right (G018.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,684,688,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av170 143598090 146217121 = true := And.left (And.right (And.right (G018.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,684,688,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av199 146217121 146901439 = true := And.left (And.right (And.right (And.right (G018.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,684,688,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p201 State.av199 146217121 147498167 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,170,172,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av134 132578201 140171321 = true := And.right (And.right (And.right (And.right (And.right (G018.all)))))
end F202
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,8,9⟩ State.av004 143387593 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,8,9⟩ State.av003 126762666 := PieceCheck.fee F004.valid n0009
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,9,10⟩ State.av005 141490027 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,9,10⟩ State.av003 126762666 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,62,64,84,85,4,5⟩ State.av003 126762666 := PieceCheck.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,62,64,84,85,4,5⟩ State.av002 124021088 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,62,64,85,86,4,5⟩ State.av006 136044025 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,62,64,85,86,4,5⟩ State.av002 124021088 := PieceCheck.fee F006.valid n0013
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,4,5⟩ State.av002 124021088 := PieceCheck.cutY 2 (by decide) 85 n0006 n0012
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,4,5⟩ State.av001 105833981 := PieceCheck.fee F002.valid n0005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,42,43,20,21⟩ State.av009 140768752 := L003.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,42,43,20,21⟩ State.av008 129318201 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,42,43,42,43⟩ State.av011 140391603 := L004.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,42,43,42,43⟩ State.av010 136141130 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,42,43,43,44⟩ State.av012 140391603 := L005.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,64,31,32,42,43,43,44⟩ State.av010 136141130 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,42,43,21,22⟩ State.av010 136141130 := PieceCheck.cutT 2 (by decide) 43 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,32,31,32,42,43,21,22⟩ State.av008 129318201 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,10,11⟩ State.av008 129318201 := PieceCheck.cutT 2 (by decide) 21 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,10,11⟩ State.av007 112342768 := PieceCheck.fee F008.valid n0017
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,84,85,22,23⟩ State.av015 138974162 := L006.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,84,85,22,23⟩ State.av014 127599488 := PieceCheck.fee F015.valid n0031
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,84,85,46,47⟩ State.av017 137936534 := L007.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,84,85,46,47⟩ State.av016 136293159 := PieceCheck.fee F017.valid n0035
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,64,62,64,84,85,47,48⟩ State.av016 136293159 := L008.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,84,85,23,24⟩ State.av016 136293159 := PieceCheck.cutT 2 (by decide) 47 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,84,85,23,24⟩ State.av014 127599488 := PieceCheck.fee F016.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,11,12⟩ State.av014 127599488 := PieceCheck.cutT 2 (by decide) 23 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,11,12⟩ State.av013 121750341 := PieceCheck.fee F014.valid n0029
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,85,86,11,12⟩ State.av018 132185641 := L009.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,85,86,11,12⟩ State.av013 121750341 := PieceCheck.fee F018.valid n0038
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,11,12⟩ State.av013 121750341 := PieceCheck.cutY 2 (by decide) 85 n0028 n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,11,12⟩ State.av007 112342768 := PieceCheck.fee F013.valid n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,5,6⟩ State.av007 112342768 := PieceCheck.cutT 2 (by decide) 11 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,5,6⟩ State.av001 105833981 := PieceCheck.fee F007.valid n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,42,43,2,3⟩ State.av001 105833981 := PieceCheck.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,42,43,2,3⟩ State.av000 86749089 := PieceCheck.fee F001.valid n0003
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,336,340,48,49⟩ State.av025 138602884 := L010.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,336,340,49,50⟩ State.av026 142330607 := L011.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,336,340,49,50⟩ State.av025 138602884 := PieceCheck.fee F026.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,24,25⟩ State.av025 138602884 := PieceCheck.cutT 2 (by decide) 49 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,24,25⟩ State.av024 130244326 := PieceCheck.fee F025.valid n0052
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,50,51⟩ State.av028 141167762 := L012.paid State.av028
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,51,52⟩ State.av029 142850656 := L013.paid State.av029
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,51,52⟩ State.av028 141167762 := PieceCheck.fee F029.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,25,26⟩ State.av028 141167762 := PieceCheck.cutT 2 (by decide) 51 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,25,26⟩ State.av027 136906910 := PieceCheck.fee F028.valid n0059
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,25,26⟩ State.av030 142340342 := L014.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,25,26⟩ State.av027 136906910 := PieceCheck.fee F030.valid n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,25,26⟩ State.av027 136906910 := PieceCheck.cutY 2 (by decide) 676 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,25,26⟩ State.av024 130244326 := PieceCheck.fee F027.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,336,340,12,13⟩ State.av024 130244326 := PieceCheck.cutT 2 (by decide) 25 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,336,340,12,13⟩ State.av023 127660865 := PieceCheck.fee F024.valid n0050
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,336,340,12,13⟩ State.av031 136354636 := L015.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,336,340,12,13⟩ State.av023 127660865 := PieceCheck.fee F031.valid n0066
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,12,13⟩ State.av023 127660865 := PieceCheck.cutX 2 (by decide) 250 n0049 n0065
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,12,13⟩ State.av022 118800733 := PieceCheck.fee F023.valid n0048
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,52,53⟩ State.av036 143401225 := L016.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,52,53⟩ State.av035 139673502 := PieceCheck.fee F036.valid n0076
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,53,54⟩ State.av037 144527230 := L017.paid State.av037
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,53,54⟩ State.av035 139673502 := PieceCheck.fee F037.valid n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,26,27⟩ State.av035 139673502 := PieceCheck.cutT 2 (by decide) 53 n0075 n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,26,27⟩ State.av034 134897382 := PieceCheck.fee F035.valid n0074
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,52,53⟩ State.av038 143132521 := L018.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,53,54⟩ State.av039 144775896 := L019.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,53,54⟩ State.av038 143132521 := PieceCheck.fee F039.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,26,27⟩ State.av038 143132521 := PieceCheck.cutT 2 (by decide) 53 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,26,27⟩ State.av034 134897382 := PieceCheck.fee F038.valid n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,26,27⟩ State.av034 134897382 := PieceCheck.cutY 2 (by decide) 676 n0073 n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,26,27⟩ State.av033 133876945 := PieceCheck.fee F034.valid n0072
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,26,27⟩ State.av040 141712390 := L020.paid State.av040
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,26,27⟩ State.av033 133876945 := PieceCheck.fee F040.valid n0085
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,26,27⟩ State.av033 133876945 := PieceCheck.cutX 2 (by decide) 250 n0071 n0084
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,26,27⟩ State.av032 127597604 := PieceCheck.fee F033.valid n0070
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,54,55⟩ State.av044 142830415 := L021.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,54,55⟩ State.av043 138383573 := PieceCheck.fee F044.valid n0093
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,672,676,55,56⟩ State.av043 138383573 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,27,28⟩ State.av043 138383573 := PieceCheck.cutT 2 (by decide) 55 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,672,676,27,28⟩ State.av042 136776713 := PieceCheck.fee F043.valid n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,676,680,108,109⟩ State.av046 144885138 := L023.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,496,500,676,680,109,110⟩ State.av046 144885138 := L024.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,54,55⟩ State.av046 144885138 := PieceCheck.cutT 2 (by decide) 109 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,54,55⟩ State.av045 143871053 := PieceCheck.fee F046.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,55,56⟩ State.av047 145242952 := L025.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,55,56⟩ State.av045 143871053 := PieceCheck.fee F047.valid n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,27,28⟩ State.av045 143871053 := PieceCheck.cutT 2 (by decide) 55 n0097 n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,27,28⟩ State.av042 136776713 := PieceCheck.fee F045.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,27,28⟩ State.av042 136776713 := PieceCheck.cutY 2 (by decide) 676 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,27,28⟩ State.av041 135236701 := PieceCheck.fee F042.valid n0089
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,672,676,27,28⟩ State.av048 140113244 := L026.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,676,680,27,28⟩ State.av048 140113244 := L027.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,27,28⟩ State.av048 140113244 := PieceCheck.cutY 2 (by decide) 676 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,27,28⟩ State.av041 135236701 := PieceCheck.fee F048.valid n0104
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,27,28⟩ State.av041 135236701 := PieceCheck.cutX 2 (by decide) 250 n0088 n0103
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,27,28⟩ State.av032 127597604 := PieceCheck.fee F041.valid n0087
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,13,14⟩ State.av032 127597604 := PieceCheck.cutT 2 (by decide) 27 n0069 n0086
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,13,14⟩ State.av022 118800733 := PieceCheck.fee F032.valid n0068
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,8,124,126,168,170,6,7⟩ State.av022 118800733 := PieceCheck.cutT 2 (by decide) 13 n0047 n0067
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,8,124,126,168,170,6,7⟩ State.av021 114752384 := PieceCheck.fee F022.valid n0046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,24,25⟩ State.av050 138000698 := L028.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,25,26⟩ State.av051 139389561 := L029.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,25,26⟩ State.av050 138000698 := PieceCheck.fee F051.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,12,13⟩ State.av050 138000698 := PieceCheck.cutT 2 (by decide) 25 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,12,13⟩ State.av049 122363251 := PieceCheck.fee F050.valid n0110
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,170,172,52,53⟩ State.av054 142245049 := L030.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,170,172,52,53⟩ State.av053 140856186 := PieceCheck.fee F054.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,170,172,53,54⟩ State.av055 143223223 := L031.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,170,172,53,54⟩ State.av053 140856186 := PieceCheck.fee F055.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,26,27⟩ State.av053 140856186 := PieceCheck.cutT 2 (by decide) 53 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,26,27⟩ State.av052 136001193 := PieceCheck.fee F053.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,54,55⟩ State.av058 145278869 := L032.paid State.av058
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,55,56⟩ State.av059 146399248 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,55,56⟩ State.av058 145278869 := PieceCheck.fee F059.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,27,28⟩ State.av058 145278869 := PieceCheck.cutT 2 (by decide) 55 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,27,28⟩ State.av057 144371364 := PieceCheck.fee F058.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,27,28⟩ State.av060 145219905 := L034.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,27,28⟩ State.av057 144371364 := PieceCheck.fee F060.valid n0132
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,27,28⟩ State.av057 144371364 := PieceCheck.cutY 2 (by decide) 684 n0126 n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,27,28⟩ State.av056 141630554 := PieceCheck.fee F057.valid n0125
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,27,28⟩ State.av056 141630554 := L035.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,27,28⟩ State.av056 141630554 := PieceCheck.cutX 2 (by decide) 250 n0124 n0133
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,27,28⟩ State.av052 136001193 := PieceCheck.fee F056.valid n0123
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,13,14⟩ State.av052 136001193 := PieceCheck.cutT 2 (by decide) 27 n0116 n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,13,14⟩ State.av049 122363251 := PieceCheck.fee F052.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,8,124,126,170,172,6,7⟩ State.av049 122363251 := PieceCheck.cutT 2 (by decide) 13 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,8,124,126,170,172,6,7⟩ State.av021 114752384 := PieceCheck.fee F049.valid n0108
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,84,86,6,7⟩ State.av021 114752384 := PieceCheck.cutY 2 (by decide) 170 n0045 n0107
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,84,86,6,7⟩ State.av020 110701484 := PieceCheck.fee F021.valid n0044
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,12,13⟩ State.av062 131989026 := L036.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,12,13⟩ State.av061 121885076 := PieceCheck.fee F062.valid n0137
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,84,86,26,27⟩ State.av064 135360630 := L037.paid State.av064
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,84,86,26,27⟩ State.av063 133717255 := PieceCheck.fee F064.valid n0141
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,84,86,27,28⟩ State.av065 135360630 := L038.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,84,86,27,28⟩ State.av063 133717255 := PieceCheck.fee F065.valid n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,13,14⟩ State.av063 133717255 := PieceCheck.cutT 2 (by decide) 27 n0140 n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,13,14⟩ State.av061 121885076 := PieceCheck.fee F063.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,84,86,6,7⟩ State.av061 121885076 := PieceCheck.cutT 2 (by decide) 13 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,84,86,6,7⟩ State.av020 110701484 := PieceCheck.fee F061.valid n0135
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,6,7⟩ State.av020 110701484 := PieceCheck.cutX 2 (by decide) 63 n0043 n0134
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,6,7⟩ State.av019 101836219 := PieceCheck.fee F020.valid n0042
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,672,676,14,15⟩ State.av071 130998582 := L039.paid State.av071
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,672,676,14,15⟩ State.av070 130151298 := PieceCheck.fee F071.valid n0155
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1352,1360,56,57⟩ State.av075 144870596 := L040.paid State.av075
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1352,1360,56,57⟩ State.av074 140698353 := PieceCheck.fee F075.valid n0163
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1352,1360,57,58⟩ State.av074 140698353 := L041.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1352,1360,28,29⟩ State.av074 140698353 := PieceCheck.cutT 2 (by decide) 57 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1352,1360,28,29⟩ State.av073 140547106 := PieceCheck.fee F074.valid n0161
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1352,1360,28,29⟩ State.av076 144719349 := L042.paid State.av076
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1352,1360,28,29⟩ State.av073 140547106 := PieceCheck.fee F076.valid n0166
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,28,29⟩ State.av073 140547106 := PieceCheck.cutX 2 (by decide) 996 n0160 n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,28,29⟩ State.av072 137294904 := PieceCheck.fee F073.valid n0159
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,58,59⟩ State.av078 143595622 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,58,59⟩ State.av077 139845084 := PieceCheck.fee F078.valid n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,676,680,59,60⟩ State.av077 139845084 := L044.paid State.av077
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,29,30⟩ State.av077 139845084 := PieceCheck.cutT 2 (by decide) 59 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,676,680,29,30⟩ State.av072 137294904 := PieceCheck.fee F077.valid n0168
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,676,680,14,15⟩ State.av072 137294904 := PieceCheck.cutT 2 (by decide) 29 n0158 n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,16,496,500,676,680,14,15⟩ State.av070 130151298 := PieceCheck.fee F072.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,336,340,14,15⟩ State.av070 130151298 := PieceCheck.cutY 2 (by decide) 676 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,248,250,336,340,14,15⟩ State.av069 129003872 := PieceCheck.fee F070.valid n0153
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,336,340,56,57⟩ State.av081 143199505 := L045.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,336,340,56,57⟩ State.av080 141925994 := PieceCheck.fee F081.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,336,340,57,58⟩ State.av082 143199505 := L046.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,336,340,57,58⟩ State.av080 141925994 := PieceCheck.fee F082.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,28,29⟩ State.av080 141925994 := PieceCheck.cutT 2 (by decide) 57 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,28,29⟩ State.av079 136798563 := PieceCheck.fee F080.valid n0175
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,672,676,29,30⟩ State.av083 138615535 := L047.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,676,680,29,30⟩ State.av084 142828592 := L048.paid State.av084
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,676,680,29,30⟩ State.av083 138615535 := PieceCheck.fee F084.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,29,30⟩ State.av083 138615535 := PieceCheck.cutY 2 (by decide) 676 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,29,30⟩ State.av079 136798563 := PieceCheck.fee F083.valid n0181
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,336,340,14,15⟩ State.av079 136798563 := PieceCheck.cutT 2 (by decide) 29 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,16,250,252,336,340,14,15⟩ State.av069 129003872 := PieceCheck.fee F079.valid n0173
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,14,15⟩ State.av069 129003872 := PieceCheck.cutX 2 (by decide) 250 n0152 n0172
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,14,15⟩ State.av068 125197548 := PieceCheck.fee F069.valid n0151
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,112,113⟩ State.av090 147632818 := L049.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,113,114⟩ State.av091 148481359 := L050.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,113,114⟩ State.av090 147632818 := PieceCheck.fee F091.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,56,57⟩ State.av090 147632818 := PieceCheck.cutT 2 (by decide) 113 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,56,57⟩ State.av089 146807964 := PieceCheck.fee F090.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,57,58⟩ State.av092 148012886 := L051.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,57,58⟩ State.av089 146807964 := PieceCheck.fee F092.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1360,1368,28,29⟩ State.av089 146807964 := PieceCheck.cutT 2 (by decide) 57 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,32,992,996,1360,1368,28,29⟩ State.av088 146130311 := PieceCheck.fee F089.valid n0194
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1360,1368,28,29⟩ State.av093 146376270 := L052.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,1360,1368,28,29⟩ State.av088 146130311 := PieceCheck.fee F093.valid n0203
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,28,29⟩ State.av088 146130311 := PieceCheck.cutX 2 (by decide) 996 n0193 n0202
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,28,29⟩ State.av087 144594463 := PieceCheck.fee F088.valid n0192
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,56,57⟩ State.av095 146878384 := L053.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,56,57⟩ State.av094 145489521 := PieceCheck.fee F095.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,57,58⟩ State.av096 148077605 := L054.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,57,58⟩ State.av094 145489521 := PieceCheck.fee F096.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,28,29⟩ State.av094 145489521 := PieceCheck.cutT 2 (by decide) 57 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,28,29⟩ State.av087 144594463 := PieceCheck.fee F094.valid n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,28,29⟩ State.av087 144594463 := PieceCheck.cutY 2 (by decide) 684 n0191 n0204
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,28,29⟩ State.av086 142905220 := PieceCheck.fee F087.valid n0190
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,28,29⟩ State.av097 143253777 := L055.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,28,29⟩ State.av086 142905220 := PieceCheck.fee F097.valid n0211
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,28,29⟩ State.av086 142905220 := PieceCheck.cutX 2 (by decide) 250 n0189 n0210
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,28,29⟩ State.av085 133743632 := PieceCheck.fee F086.valid n0188
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,116,117⟩ State.av103 148491821 := L056.paid State.av103
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,116,117⟩ State.av102 147716964 := PieceCheck.fee F103.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,117,118⟩ State.av104 148206434 := L057.paid State.av104
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1360,1368,117,118⟩ State.av102 147716964 := PieceCheck.fee F104.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,58,59⟩ State.av102 147716964 := PieceCheck.cutT 2 (by decide) 117 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1360,1368,58,59⟩ State.av101 146823428 := PieceCheck.fee F102.valid n0221
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1360,1368,58,59⟩ State.av105 147400306 := L058.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1360,1368,58,59⟩ State.av101 146823428 := PieceCheck.fee F105.valid n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,58,59⟩ State.av101 146823428 := PieceCheck.cutX 2 (by decide) 996 n0220 n0226
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,58,59⟩ State.av100 144544828 := PieceCheck.fee F101.valid n0219
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1360,1364,59,60⟩ State.av107 147914223 := L059.paid State.av107
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1360,1364,59,60⟩ State.av106 147424753 := PieceCheck.fee F107.valid n0231
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2728,2736,59,60⟩ State.av109 148097278 := L060.paid State.av109
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2728,2736,59,60⟩ State.av108 147904293 := PieceCheck.fee F109.valid n0235
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2728,2736,59,60⟩ State.av108 147904293 := L061.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1364,1368,59,60⟩ State.av108 147904293 := PieceCheck.cutX 2 (by decide) 1992 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1364,1368,59,60⟩ State.av106 147424753 := PieceCheck.fee F108.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,59,60⟩ State.av106 147424753 := PieceCheck.cutY 2 (by decide) 1364 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,680,684,59,60⟩ State.av100 144544828 := PieceCheck.fee F106.valid n0229
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,29,30⟩ State.av100 144544828 := PieceCheck.cutT 2 (by decide) 59 n0218 n0228
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,29,30⟩ State.av099 143159599 := PieceCheck.fee F100.valid n0217
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,58,59⟩ State.av112 149397822 := L062.paid State.av112
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,58,59⟩ State.av111 147775301 := PieceCheck.fee F112.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1368,1376,58,59⟩ State.av111 147775301 := L063.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,58,59⟩ State.av111 147775301 := PieceCheck.cutX 2 (by decide) 996 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,58,59⟩ State.av110 145709290 := PieceCheck.fee F111.valid n0240
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1368,1376,118,119⟩ State.av115 150246742 := L064.paid State.av115
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1368,1376,118,119⟩ State.av114 149398201 := PieceCheck.fee F115.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1368,1376,119,120⟩ State.av116 150455191 := L065.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1368,1376,119,120⟩ State.av114 149398201 := PieceCheck.fee F116.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,59,60⟩ State.av114 149398201 := PieceCheck.cutT 2 (by decide) 119 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,59,60⟩ State.av113 147895359 := PieceCheck.fee F114.valid n0247
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1368,1376,59,60⟩ State.av113 147895359 := L066.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,59,60⟩ State.av113 147895359 := PieceCheck.cutX 2 (by decide) 996 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,59,60⟩ State.av110 145709290 := PieceCheck.fee F113.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,29,30⟩ State.av110 145709290 := PieceCheck.cutT 2 (by decide) 59 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,29,30⟩ State.av099 143159599 := PieceCheck.fee F110.valid n0238
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,29,30⟩ State.av099 143159599 := PieceCheck.cutY 2 (by decide) 684 n0216 n0237
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,29,30⟩ State.av098 141062796 := PieceCheck.fee F099.valid n0215
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,58,59⟩ State.av118 144161633 := L067.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,58,59⟩ State.av117 143463866 := PieceCheck.fee F118.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,59,60⟩ State.av119 144832963 := L068.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,59,60⟩ State.av117 143463866 := PieceCheck.fee F119.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,29,30⟩ State.av117 143463866 := PieceCheck.cutT 2 (by decide) 59 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,29,30⟩ State.av098 141062796 := PieceCheck.fee F117.valid n0254
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,29,30⟩ State.av098 141062796 := PieceCheck.cutX 2 (by decide) 250 n0214 n0253
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,29,30⟩ State.av085 133743632 := PieceCheck.fee F098.valid n0213
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,14,15⟩ State.av085 133743632 := PieceCheck.cutT 2 (by decide) 29 n0187 n0212
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,14,15⟩ State.av068 125197548 := PieceCheck.fee F085.valid n0186
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,84,86,14,15⟩ State.av068 125197548 := PieceCheck.cutY 2 (by decide) 170 n0150 n0185
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,84,86,14,15⟩ State.av067 120955158 := PieceCheck.fee F068.valid n0149
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,28,29⟩ State.av121 136750494 := L069.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,29,30⟩ State.av122 138393869 := L070.paid State.av122
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,29,30⟩ State.av121 136750494 := PieceCheck.fee F122.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,168,170,14,15⟩ State.av121 136750494 := PieceCheck.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,168,170,14,15⟩ State.av120 132484954 := PieceCheck.fee F121.valid n0262
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,170,172,14,15⟩ State.av123 137874635 := L071.paid State.av123
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,170,172,14,15⟩ State.av120 132484954 := PieceCheck.fee F123.valid n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,14,15⟩ State.av120 132484954 := PieceCheck.cutY 2 (by decide) 170 n0261 n0266
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,84,86,14,15⟩ State.av067 120955158 := PieceCheck.fee F120.valid n0260
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,14,15⟩ State.av067 120955158 := PieceCheck.cutX 2 (by decide) 63 n0148 n0259
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,14,15⟩ State.av066 109967622 := PieceCheck.fee F067.valid n0147
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,336,340,30,31⟩ State.av127 138019531 := L072.paid State.av127
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1344,1356,30,31⟩ State.av128 139253102 := L073.paid State.av128
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1356,1360,30,31⟩ State.av129 140896477 := L074.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1008,1356,1360,30,31⟩ State.av128 139253102 := PieceCheck.fee F129.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,30,31⟩ State.av128 139253102 := PieceCheck.cutY 4 (by decide) 1356 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,336,340,30,31⟩ State.av127 138019531 := PieceCheck.fee F128.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,30,31⟩ State.av127 138019531 := PieceCheck.cutX 2 (by decide) 250 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,30,31⟩ State.av126 129348332 := PieceCheck.fee F127.valid n0275
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,31,32⟩ State.av130 138319282 := L075.paid State.av130
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,168,170,31,32⟩ State.av126 129348332 := PieceCheck.fee F130.valid n0283
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,15,16⟩ State.av126 129348332 := PieceCheck.cutT 2 (by decide) 31 n0274 n0282
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,168,170,15,16⟩ State.av125 125547173 := PieceCheck.fee F126.valid n0273
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,30,31⟩ State.av132 140217637 := L076.paid State.av132
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,30,31⟩ State.av131 135674911 := PieceCheck.fee F132.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,31,32⟩ State.av133 140376811 := L077.paid State.av133
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,168,170,31,32⟩ State.av131 135674911 := PieceCheck.fee F133.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,168,170,15,16⟩ State.av131 135674911 := PieceCheck.cutT 2 (by decide) 31 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,168,170,15,16⟩ State.av125 125547173 := PieceCheck.fee F131.valid n0285
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,15,16⟩ State.av125 125547173 := PieceCheck.cutX 2 (by decide) 126 n0272 n0284
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,84,85,15,16⟩ State.av124 122748153 := PieceCheck.fee F125.valid n0271
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1360,1364,30,31⟩ State.av138 145254560 := L078.paid State.av138
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,2728,2736,30,31⟩ State.av139 147473332 := L079.paid State.av139
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2728,2736,60,61⟩ State.av140 148171099 := L080.paid State.av140
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2728,2736,60,61⟩ State.av139 147473332 := PieceCheck.fee F140.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2728,2736,61,62⟩ State.av139 147473332 := L081.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,32,1992,2000,2728,2736,30,31⟩ State.av139 147473332 := PieceCheck.cutT 2 (by decide) 61 n0305 n0307
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1364,1368,30,31⟩ State.av139 147473332 := PieceCheck.cutX 2 (by decide) 1992 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,992,1000,1364,1368,30,31⟩ State.av138 145254560 := PieceCheck.fee F139.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,30,31⟩ State.av138 145254560 := PieceCheck.cutY 2 (by decide) 1364 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,30,31⟩ State.av137 143133819 := PieceCheck.fee F138.valid n0299
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2736,2744,60,61⟩ State.av144 149929422 := L082.paid State.av144
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2736,2744,60,61⟩ State.av143 148766225 := PieceCheck.fee F144.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,120,121⟩ State.av146 150816834 := L083.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,120,121⟩ State.av145 150428494 := PieceCheck.fee F146.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,121,122⟩ State.av147 151203351 := L084.paid State.av147
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,121,122⟩ State.av145 150428494 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,60,61⟩ State.av145 150428494 := PieceCheck.cutT 2 (by decide) 121 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,60,61⟩ State.av143 148766225 := PieceCheck.fee F145.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,60,61⟩ State.av143 148766225 := PieceCheck.cutY 2 (by decide) 2744 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1368,1376,60,61⟩ State.av142 147537270 := PieceCheck.fee F143.valid n0313
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1368,1376,120,121⟩ State.av149 148589638 := L085.paid State.av149
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1368,1376,120,121⟩ State.av148 148186104 := PieceCheck.fee F149.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1368,1376,121,122⟩ State.av150 149197633 := L086.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1368,1376,121,122⟩ State.av148 148186104 := PieceCheck.fee F150.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1368,1376,60,61⟩ State.av148 148186104 := PieceCheck.cutT 2 (by decide) 121 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1368,1376,60,61⟩ State.av142 147537270 := PieceCheck.fee F148.valid n0323
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,60,61⟩ State.av142 147537270 := PieceCheck.cutX 2 (by decide) 996 n0312 n0322
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,60,61⟩ State.av141 145439787 := PieceCheck.fee F142.valid n0311
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,5472,5488,61,62⟩ State.av152 148923320 := L087.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,5472,5488,61,62⟩ State.av153 149815665 := L088.paid State.av153
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,5472,5488,61,62⟩ State.av152 148923320 := PieceCheck.fee F153.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2736,2744,61,62⟩ State.av152 148923320 := PieceCheck.cutX 2 (by decide) 3976 n0333 n0334
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2736,2744,61,62⟩ State.av154 149572154 := L089.paid State.av154
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2736,2744,61,62⟩ State.av152 148923320 := PieceCheck.fee F154.valid n0337
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,61,62⟩ State.av152 148923320 := PieceCheck.cutX 2 (by decide) 1992 n0332 n0336
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,61,62⟩ State.av151 147556673 := PieceCheck.fee F152.valid n0331
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,122,123⟩ State.av157 151631840 := L090.paid State.av157
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,122,123⟩ State.av156 150368289 := PieceCheck.fee F157.valid n0343
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,246,247⟩ State.av159 152151475 := L091.paid State.av159
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,246,247⟩ State.av158 151302934 := PieceCheck.fee F159.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,247,248⟩ State.av160 151485722 := L092.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,247,248⟩ State.av158 151302934 := PieceCheck.fee F160.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,123,124⟩ State.av158 151302934 := PieceCheck.cutT 2 (by decide) 247 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,123,124⟩ State.av156 150368289 := PieceCheck.fee F158.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,61,62⟩ State.av156 150368289 := PieceCheck.cutT 2 (by decide) 123 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,61,62⟩ State.av155 148062070 := PieceCheck.fee F156.valid n0341
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,122,123⟩ State.av161 149161398 := L093.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,123,124⟩ State.av162 150550261 := L094.paid State.av162
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,123,124⟩ State.av161 149161398 := PieceCheck.fee F162.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,61,62⟩ State.av161 149161398 := PieceCheck.cutT 2 (by decide) 123 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,61,62⟩ State.av155 148062070 := PieceCheck.fee F161.valid n0351
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,61,62⟩ State.av155 148062070 := PieceCheck.cutX 2 (by decide) 1992 n0340 n0350
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,61,62⟩ State.av151 147556673 := PieceCheck.fee F155.valid n0339
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,61,62⟩ State.av151 147556673 := PieceCheck.cutY 2 (by decide) 1372 n0330 n0338
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,61,62⟩ State.av141 145439787 := PieceCheck.fee F151.valid n0329
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,30,31⟩ State.av141 145439787 := PieceCheck.cutT 2 (by decide) 61 n0310 n0328
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,30,31⟩ State.av137 143133819 := PieceCheck.fee F141.valid n0309
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,30,31⟩ State.av137 143133819 := PieceCheck.cutY 2 (by decide) 684 n0298 n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,340,344,30,31⟩ State.av136 140159827 := PieceCheck.fee F137.valid n0297
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,60,61⟩ State.av164 145481757 := L095.paid State.av164
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,60,61⟩ State.av163 143124260 := PieceCheck.fee F164.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,61,62⟩ State.av165 146778467 := L096.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,340,344,61,62⟩ State.av163 143124260 := PieceCheck.fee F165.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,30,31⟩ State.av163 143124260 := PieceCheck.cutT 2 (by decide) 61 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,340,344,30,31⟩ State.av136 140159827 := PieceCheck.fee F163.valid n0356
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,30,31⟩ State.av136 140159827 := PieceCheck.cutX 2 (by decide) 250 n0296 n0355
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,30,31⟩ State.av135 135000775 := PieceCheck.fee F136.valid n0295
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,31,32⟩ State.av168 144982720 := L097.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,680,684,31,32⟩ State.av167 143534608 := PieceCheck.fee F168.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,680,684,31,32⟩ State.av169 145993099 := L098.paid State.av169
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,680,684,31,32⟩ State.av167 143534608 := PieceCheck.fee F169.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,340,342,31,32⟩ State.av167 143534608 := PieceCheck.cutX 2 (by decide) 500 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,340,342,31,32⟩ State.av166 141354265 := PieceCheck.fee F167.valid n0364
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2736,2744,62,63⟩ State.av173 148739497 := L099.paid State.av173
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2736,2744,62,63⟩ State.av174 149658512 := L100.paid State.av174
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2736,2744,62,63⟩ State.av173 148739497 := PieceCheck.fee F174.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,62,63⟩ State.av173 148739497 := PieceCheck.cutX 2 (by decide) 1992 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,62,63⟩ State.av172 147530656 := PieceCheck.fee F173.valid n0376
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,248,249⟩ State.av178 151376628 := L101.paid State.av178
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,248,249⟩ State.av177 151006182 := PieceCheck.fee F178.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,249,250⟩ State.av179 151376628 := L102.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2744,2752,249,250⟩ State.av177 151006182 := PieceCheck.fee F179.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,124,125⟩ State.av177 151006182 := PieceCheck.cutT 2 (by decide) 249 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,124,125⟩ State.av176 149783149 := PieceCheck.fee F177.valid n0385
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5488,5504,125,126⟩ State.av181 151172646 := L103.paid State.av181
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,5488,5504,125,126⟩ State.av180 150558006 := PieceCheck.fee F181.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5488,5504,125,126⟩ State.av182 151242324 := L104.paid State.av182
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,5488,5504,125,126⟩ State.av180 150558006 := PieceCheck.fee F182.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,125,126⟩ State.av180 150558006 := PieceCheck.cutX 2 (by decide) 3976 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2744,2752,125,126⟩ State.av176 149783149 := PieceCheck.fee F180.valid n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,62,63⟩ State.av176 149783149 := PieceCheck.cutT 2 (by decide) 125 n0384 n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,62,63⟩ State.av175 148374326 := PieceCheck.fee F176.valid n0383
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,124,125⟩ State.av184 150267485 := L105.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,124,125⟩ State.av183 149262626 := PieceCheck.fee F184.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,125,126⟩ State.av185 150510996 := L106.paid State.av185
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,2744,2752,125,126⟩ State.av183 149262626 := PieceCheck.fee F185.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,62,63⟩ State.av183 149262626 := PieceCheck.cutT 2 (by decide) 125 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,62,63⟩ State.av175 148374326 := PieceCheck.fee F183.valid n0397
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,62,63⟩ State.av175 148374326 := PieceCheck.cutX 2 (by decide) 1992 n0382 n0396
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,62,63⟩ State.av172 147530656 := PieceCheck.fee F175.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,62,63⟩ State.av172 147530656 := PieceCheck.cutY 2 (by decide) 1372 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,62,63⟩ State.av171 145542971 := PieceCheck.fee F172.valid n0374
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2736,2744,63,64⟩ State.av187 148540772 := L107.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2736,2744,63,64⟩ State.av187 148540772 := L108.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,63,64⟩ State.av187 148540772 := PieceCheck.cutX 2 (by decide) 1992 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1368,1372,63,64⟩ State.av186 148137238 := PieceCheck.fee F187.valid n0405
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,5488,5504,63,64⟩ State.av189 149473706 := L109.paid State.av189
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,64,7952,7968,10976,10992,63,64⟩ State.av189 149473706 := L110.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10992,11008,126,127⟩ State.av191 151032107 := L111.paid State.av191
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10992,11008,126,127⟩ State.av190 150257250 := PieceCheck.fee F191.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10992,11008,127,128⟩ State.av192 151275618 := L112.paid State.av192
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,10992,11008,127,128⟩ State.av190 150257250 := PieceCheck.fee F192.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,64,7952,7968,10992,11008,63,64⟩ State.av190 150257250 := PieceCheck.cutT 2 (by decide) 127 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,64,7952,7968,10992,11008,63,64⟩ State.av189 149473706 := PieceCheck.fee F190.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,5488,5504,63,64⟩ State.av189 149473706 := PieceCheck.cutY 2 (by decide) 10992 n0414 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,63,64⟩ State.av189 149473706 := PieceCheck.cutX 2 (by decide) 3976 n0412 n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2744,2752,63,64⟩ State.av188 148958419 := PieceCheck.fee F189.valid n0411
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5488,5504,126,127⟩ State.av195 150727232 := L113.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5488,5504,126,127⟩ State.av194 150289782 := PieceCheck.fee F195.valid n0426
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5488,5504,254,255⟩ State.av197 150605517 := L114.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5488,5504,254,255⟩ State.av196 150401535 := PieceCheck.fee F197.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5488,5504,255,256⟩ State.av198 150605517 := L115.paid State.av198
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,5488,5504,255,256⟩ State.av196 150401535 := PieceCheck.fee F198.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5488,5504,127,128⟩ State.av196 150401535 := PieceCheck.cutT 2 (by decide) 255 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,5488,5504,127,128⟩ State.av194 150289782 := PieceCheck.fee F196.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5488,5504,63,64⟩ State.av194 150289782 := PieceCheck.cutT 2 (by decide) 127 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,5488,5504,63,64⟩ State.av193 149886248 := PieceCheck.fee F194.valid n0424
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,64,3992,4000,5488,5504,63,64⟩ State.av193 149886248 := L116.paid State.av193
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,63,64⟩ State.av193 149886248 := PieceCheck.cutX 2 (by decide) 3992 n0423 n0433
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,2744,2752,63,64⟩ State.av188 148958419 := PieceCheck.fee F193.valid n0422
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,63,64⟩ State.av188 148958419 := PieceCheck.cutX 2 (by decide) 1992 n0410 n0421
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1000,1372,1376,63,64⟩ State.av186 148137238 := PieceCheck.fee F188.valid n0409
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,63,64⟩ State.av186 148137238 := PieceCheck.cutY 2 (by decide) 1372 n0404 n0408
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,684,688,63,64⟩ State.av171 145542971 := PieceCheck.fee F186.valid n0403
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,31,32⟩ State.av171 145542971 := PieceCheck.cutT 2 (by decide) 63 n0373 n0402
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,684,688,31,32⟩ State.av170 143598090 := PieceCheck.fee F171.valid n0372
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,684,688,62,63⟩ State.av200 146901439 := L117.paid State.av200
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,684,688,62,63⟩ State.av199 146217121 := PieceCheck.fee F200.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,684,688,63,64⟩ State.av201 147498167 := L118.paid State.av201
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,684,688,63,64⟩ State.av199 146217121 := PieceCheck.fee F201.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,684,688,31,32⟩ State.av199 146217121 := PieceCheck.cutT 2 (by decide) 63 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,684,688,31,32⟩ State.av170 143598090 := PieceCheck.fee F199.valid n0435
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,342,344,31,32⟩ State.av170 143598090 := PieceCheck.cutX 2 (by decide) 500 n0371 n0434
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,342,344,31,32⟩ State.av166 141354265 := PieceCheck.fee F170.valid n0370
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,31,32⟩ State.av166 141354265 := PieceCheck.cutY 2 (by decide) 342 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,170,172,31,32⟩ State.av135 135000775 := PieceCheck.fee F166.valid n0362
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,15,16⟩ State.av135 135000775 := PieceCheck.cutT 2 (by decide) 31 n0294 n0361
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,170,172,15,16⟩ State.av134 132578201 := PieceCheck.fee F135.valid n0293
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,170,172,15,16⟩ State.av202 140171321 := L119.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,170,172,15,16⟩ State.av134 132578201 := PieceCheck.fee F202.valid n0441
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,85,86,15,16⟩ State.av134 132578201 := PieceCheck.cutX 2 (by decide) 126 n0292 n0440
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,85,86,15,16⟩ State.av124 122748153 := PieceCheck.fee F134.valid n0291
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,15,16⟩ State.av124 122748153 := PieceCheck.cutY 2 (by decide) 85 n0270 n0290
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,42,43,15,16⟩ State.av066 109967622 := PieceCheck.fee F124.valid n0269
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,7,8⟩ State.av066 109967622 := PieceCheck.cutT 2 (by decide) 15 n0146 n0268
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,42,43,7,8⟩ State.av019 101836219 := PieceCheck.fee F066.valid n0145
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,42,43,3,4⟩ State.av019 101836219 := PieceCheck.cutT 2 (by decide) 7 n0041 n0144
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,42,43,3,4⟩ State.av000 86749089 := PieceCheck.fee F019.valid n0040
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,42,43,1,2⟩ State.av000 86749089 := PieceCheck.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,31,32,42,43,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,42,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_42_5
