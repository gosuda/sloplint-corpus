import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_46_29_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [600,3,5,0,0,9,2,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,31,30,18,9,1,28,14,5,14,0,74,7,2,220,32,89,45,97,5,20,28,43,33,21,6,21,10,0,2,1,3,9,0,3,4,36,15,2,0,3,32,0,6,1,5,5,60,5,21,1,7,37,6,13,8,4,0,13,16,3,6,20,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,15,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,14,7,8,3,6,1,1,1,5,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,2,7,15,6,31,10,21,6,38,81,16,4,22,20,5,103,16,14,32,11,6,37,4,22,29,7,10,5,11,2,34,11,4,5,3,6,6,3,1,4,0,10,2,0,1,3,0,1,0,1,0,1,0,2,1,1,2,3,0,2,0,1,1,2,1,0,0,4,1,3,2,4,0,0,0,2,3,0,1,4,4,2,0,0,0,1,0,1,3,0,0,1,2,0,0,3,2,0,0,1,0,3,0,2,0,1,3,0,1,1,5,1,5,0,14,0,3,4,3,1,2,0,0,0,3,6,2,3,2,1,6,0,0,2,0,5,0,6,5,1,1,4,10,3,1,3,28,4,12,12,10,17,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,2,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,4,2,0,0,0,6,0,2,5,1,1,0,2,11,0,3,1,1,0,4,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,3,3,8,0,2,0,1,1,0,1,2,1,0,1,0,0,0,0,0,0,1,0,1,13,0,2,1,5,5,7,1,4,3,0,0,2,1,0,3,1,0,5,0,5,14,3,4,2,1,7,0,1,2,2,9,10]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,0,2,1,0,0,0,0,1,3,32,3,0,0,0,0,0,0,0,0,1,6,0,5,0,1,1,0,0,4,0,0,0,0,0,1,2,3,1,1,19,2,1,0,6,1,0,1,1,2,5,6,2,2,4,9,1,2,3,9,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,0,0,0,14,0,17,2,1,6,0,0,0,1,0,0,2,6,22,13,0,5,3,2,2,2,1,17,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [45,0,1,0,42,8,22,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,2,39,6,0,22,5,3,1,0,1,11,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,4,5,30,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,46,14,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36,0,23,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,27,3,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,4,28,1,12,5,8,3,22]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [55,32]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,1,0,10,19,27]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15,34]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33,3,8,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [15,17,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [40]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,19,6,8,15,7]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [9,5,5,0,1,5,0,9,18,4,0,0,0,3,0,1,1,13,4,0,9,5,7,42,5,5,0,5,14,8,10,2]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [18,0,1,12,19,1,0,0,0,0,3,6,6,5,0,0,0,1,31,2,9,1,16,6,10,2,12,2,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,0,0,0,0,0,0,0,1,4,25,3,0,0,0,0,0,3,0,0,1,0,7,0,0,0,0,19,1,1,1,4,1,0,1,3,0,0,0,0,0,1,0,1,2,2,2,1,18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [80,30]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,1,10,20,32,6,1,6,21]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [10,0,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,42,65,28,9,2]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [4,1,0,1,0,0,0,1,0,33,3,0,4,0,6,8,20,1,0,0,11,0,17,4,17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,1,30,2,0,0,2,0,1,0,6,0,0,0,21,4,1,0,2,0,0,0,0,0,1,0,1,2,4,16,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,0,40,2,3,2,5,6,3,13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,29,19,5,14,9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,2,0,0,1,31,1,3,0,2,0,0,5,0,1,20,0,4,1,4,0,1,2,0,1]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [8,25,0,0,0,0,0,6,24,0,3,0,4,4,16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,45,11,7,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [47,3,4,29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [49]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,53,33,1,9,4]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [33,1,0,1,6,24,4,4,4,8,4,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [64,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [43,9,4,0,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [43,3,10,2]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [53]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [50,0,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [12,35,3,3,6,7,14,3,7]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [32,1,0,1,6,16,3,1,1,4,4,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,0,23,0,20,3,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [45,1,3,18,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [44]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [39,8,0,1]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [35,1,15,0,1,4,0,2,0,4,2,4,11]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [42,35,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [36,10,14,6]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,11,9,22,90]
noncomputable def av051 := keep p051 av024
def p052 : List ℕ := [7,0,0,0,0,0,0,0,4,5,22,0,0,3,0,0,0,5,5,0,1,20,1,1,6,1,2,3,5,2,5,4,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,1,1,0,22,1,0,0,1,1,0,6,0,22,4,0,3,0,0,0,0,1,3,4,15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,4,7,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,0,2,30,16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32,14,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,0,0,44,4,3,2,11,2,23]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [2,31,0,1,1,0,6,17,0,4,1,1,0,1,6,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,25,1,7,20,2,0,1,21]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31,17,2,4,3,17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50,26]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14,32,18]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [4,43]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,39]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [2,1,25,9,12,2,8,1,19,1]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [29,25,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,43]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [46,0,0,12]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [3,1,0,9,1,19,21,42]
noncomputable def av069 := keep p069 av057
def p070 : List ℕ := [5,20,2,0,1,0,0,6,17,4,4,1,2,3,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [33,20,4,22]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [48]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [59]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [47,0,11]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [43,4,14,18]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [44,6,1,2,8,10,11,7]
noncomputable def av076 := keep p076 av069
def p077 : List ℕ := [26,3,1,0,6,0,13,4,3,1,5,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [77]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [32,11]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [36,7,0,4]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [1,1,0,0,2,0,3,1,1,7,23,6,36,3,0,10,18,21]
noncomputable def av081 := keep p081 av051
def p082 : List ℕ := [3,0,0,0,0,2,0,0,0,6,17,0,1,1,0,0,0,1,0,7,0,1,0,20,1,4,1,0,3,0,0,1,2,0,1,2,4,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,22,2,9,20,6,1,0,23]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [59,6]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [11,32,8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [37,3,2,8,16,12]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [25,0,23,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3,7,33,3,16,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [44,0,1,4,0,16]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [11,35,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,40,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [4,7,8,19,3]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [14,7,2,9,27,0,23]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [49,5,7]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [39,8,2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22,16,3,4,3,0,18,7,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [12,27,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,15,2,2,2,3,10,10,8]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [33]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,14]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [47,16,3,2,2,0,1,2,5,0,5,13,7,2,2,6,0,0]
noncomputable def av101 := keep p101 av081
def p102 : List ℕ := [4,0,0,0,2,0,0,26,3,3,11,14,11,8,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,0,2,24,4,0,0,7,0,1,13,0,2,2,0,1,0,1,2,0,2,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [38]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [34,9,12]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5,9,25,3,6,1,17]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [2,48,3,7,0,0,4,6,5,0,9,4,5]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [4,4,34,9,1,27]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8,13,31,3,1,3,6,6,7,0,1,46,2,42,4]
noncomputable def av110 := keep p110 av018
def p111 : List ℕ := [10,0,0,0,1,1,0,1,4,6,20,0,0,1,10,3,3,0,29,1,0,1,0,9,2,3,0,1,6,5,0,4,5,2,13]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,1,0,0,0,0,0,34,0,0,1,1,0,0,0,1,1,5,0,1,0,20,1,4,1,0,1,2,0,1,0,1,25,2,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,30,0,1,9,33,0,3,17]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,6,7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [54,4]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [53]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,6,1,6,0,1,2,1,8,4,81]
noncomputable def av117 := keep p117 av111
def p118 : List ℕ := [5,2,0,0,3,0,20,0,0,0,0,1,0,0,0,1,1,5,0,1,0,22,4,1,0,3,0,0,1,0,1,2,4,16,0,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,3,22,31]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,0,20,0,0,7,27,5,20]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,43,5,13]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [41,0,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [6,0,1,1,3,1,59]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [8,3,1,4,0,0,7,33]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,28,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,0,0,34,3,4,1,2,13,4,7,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [43,3,7,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [38]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,5,14,2,3,4,10,0]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [5,0,0,0,0,0,14,11,0,3,0,3,1,8,0,20,0,0,7,7,0,1,24]
noncomputable def av130 := keep p130 av117
def p131 : List ℕ := [8,0,7,8,1,0,0,0,0,0,0,7,0,0,24,6,0,4,0,3,16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,0,0,4,0,0,0,0,0,0,0,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [5,1,35]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,2,22,30,4,3,5,18,1,7,0,5]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [26,1,1,0,7,0,28,0,4,4,14]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [7,17,9,31,15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [38,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [41,6,12,21]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [2,0,0,1,0,1,2,2,1,1,0,0,0,0,23,3,2,2,9,4,11]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [2,14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,2,0,0,0,0,47,1,55,12,29,11,1,6]
noncomputable def av141 := keep p141 av110
def p142 : List ℕ := [5,5,0,1,32,1,18,0,33,10,15,5,10,2,10,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [4,0,0,1,6,6,20,3,5,0,3,11,20,1,0,0,0,10,17,4,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,0,0,33,0,0,0,1,0,0,1,7,0,1,20,4,1,0,2,0,0,1,0,1,0,1,2,4]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [33,1,0,8,27,4,12,4,0,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [60,5,12,1,0,4,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [60]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [55]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,8,51,20,1,7]
noncomputable def av149 := keep p149 av144
def p150 : List ℕ := [2,28,1,0,8,23,2,4,14,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [41,3,2,2,0,2,4,1,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [51]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [63,8]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [2,28,11,9,2,0,2,4,3,0,1,16,0,2]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [3,27,0,31]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [2,66,2,0,2,1,4,5,0,9,9,0,0,0,1,6,0,1,1]
noncomputable def av157 := keep p157 av143
def p158 : List ℕ := [2,0,0,33,0,4,2,7,0,1,2,3,8,3,2,1,0,1,2,0,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [36,2,33,4,1,2,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [80]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [43,9,5,11]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [2,0,0,34,10,10,2,0,5,4,6,0,1,2,2,0,3,0,1,1,0,2]
noncomputable def av162 := keep p162 av157
def p163 : List ℕ := [4,1,1,13,20,10,30,2,1,3,0,0,3,7,9,6,4,1,0,0,1,6,0]
noncomputable def av163 := keep p163 av142
def p164 : List ℕ := [3,0,0,0,0,4,29,0,3,0,3,0,1,8,0,16,1,0,6,1,1,0,1,2,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [35,1,1,0,7,0,26,0,3,4,3,2,3,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [73,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [50,6,26,0]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,8,44,3,2,20,4,2]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [3,33,0,7,0,43]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,49]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [56,11,1,0,3,2,1,24,3,9,5]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [2,10,5,4,1,62,2,0,4,10,34,1,2,7,0]
noncomputable def av172 := keep p172 av141
def p173 : List ℕ := [10,0,2,6,20,0,0,18,0,28,0,9,15,6,3,3,1,8,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,0,0,0,1,5,7,1,16,5,0,3,11,16,1,0,0,9,2,0,13,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,0,0,27,0,3,0,2,8,1,16,3,1,0,4,2,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [29,0,1,8,24,0,4,4,9]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [5,0,19,1,9,19,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [36,3,8]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [49,4]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [6,15,18,2,0,14,10]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [33,2,8,2,6,8,5,8]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [79]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [7,0,0,10,4,14,14,2,0,5,5,6,7,1,8]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [33,9,15,5,6,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [50]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,0,49,4,9,1,0,0,0,0,4,0,0,7,0,0,4,1,9,1,0,2,1,3,0,0,2,1,0]
noncomputable def av186 := keep p186 av173
def p187 : List ℕ := [1,0,3,13,50,0,5,12,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,7,24,20,9,6]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [18]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [64]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [10,3,11,1,29,6,11,1,0,0,5,0,10,4,1,1,9,2,6,5,0,0,3,1,0,2]
noncomputable def av191 := keep p191 av172
def p192 : List ℕ := [3,0,1,1,1,22,4,0,0,18,21,1,0,18,4,0,3,1,5]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [35,21]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [71,0,0,0,1,0,8,20]
noncomputable def av194 := keep p194 av191
end State
namespace L000
def region : Geom := ⟨20,16,46,47,29,30,4,5⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136490526 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,184,187,116,120,5,6⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146027194 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,187,188,116,120,10,11⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148405233 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,374,376,232,236,11,12⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,8128),(0,32736),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153533767 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,748,750,472,480,11,12⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156561022 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1500,1504,944,952,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159326016 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1500,1504,952,960,22,23⟩
noncomputable def hor := Physical.table [(18,67108864),(0,68182605824),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1046528),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164041525 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1500,1504,944,952,23,24⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163757478 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3000,3004,1904,1920,92,95⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168832698 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3000,3004,1904,1920,95,96⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719346011),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171854330 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3004,3008,1904,1920,92,93⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171407293 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3004,3008,1904,1920,93,94⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012208080355339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719366171),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173449244 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3004,3008,1904,1920,47,48⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173149690 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,128,92,93,58,60,48,55⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151985190 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,128,184,186,116,118,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65472),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155140010 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,128,184,186,118,120,55,56⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159748318 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,372,376,232,234,12,13⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4032),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155342385 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1488,1500,936,944,12,13⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155588059 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1500,1504,936,944,24,25⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,8128),(0,32736),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684050 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1500,1504,936,944,25,26⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055429380702219),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,97792),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359607707),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165017316 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,372,374,232,236,52,55⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155806065 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2976,2990,1856,1888,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158465442 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,5980,5984,3712,3744,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161932163 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,5980,5984,3744,3776,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163974114 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1496,1500,928,936,52,55⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158953032 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1496,1500,928,936,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055489508147211),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359695379),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163062174 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1500,1504,928,936,52,53⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4032),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,16),(0,34359609427),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,16325),(0,65483),(0,32704),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1966099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162274432 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1500,1504,928,936,53,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359624083),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,32704),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165529553 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1496,1500,936,944,52,53⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161686425 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,1496,1500,936,944,106,107⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165487492 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,1496,1500,936,944,107,108⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167529443 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1500,1504,936,944,26,27⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359608339),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166339382 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1496,1504,936,940,27,28⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,176),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607507),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166483414 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1496,1504,940,944,54,55⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026598001999883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524144),(0,130560),(0,65024),(0,4032),(0,130848),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,16),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359623827),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,8160),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167198868 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,1496,1504,940,944,55,56⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524144),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,112),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607323),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167198868 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,744,748,472,476,12,13⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157450888 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,744,748,476,480,48,51⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160617838 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1488,1492,952,960,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163606089 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1492,1496,952,960,51,52⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167833888 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1496,1500,944,952,24,25⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161954120 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3000,3008,1888,1896,24,25⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359607451),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168053747 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3000,3008,1896,1904,48,49⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170169272 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,3000,3008,1896,1904,49,50⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,32704),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171436366 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1496,1500,944,952,50,51⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164997973 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1496,1500,944,952,51,52⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026606589837323),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,8128),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166525521 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1500,1504,944,952,25,26⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168826875 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,1496,1500,952,960,96,97⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167675147 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,1496,1500,952,960,97,98⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168666603 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1496,1500,952,960,49,50⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,28),(0,60),(0,112),(0,68719362331),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169646284 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1496,1500,952,960,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169979845 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,3000,3004,1904,1920,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,248),(0,1016),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171554841 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3004,3008,1904,1920,24,25⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172636549 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1500,1504,952,960,25,26⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523264),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(36,472),(0,24),(0,60),(0,112),(0,68719345683),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,65472),(0,65472),(0,130944),(0,32704),(0,32736),(0,504),(0,1016),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172320567 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1488,1492,944,952,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160353655 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1488,1492,944,952,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163080999 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2984,2992,1888,1896,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163318672 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2984,2992,1896,1904,52,53⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168890144 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2984,2992,1896,1904,53,54⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168890144 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,1492,1496,944,952,54,55⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359689363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169986423 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1492,1496,944,952,55,56⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170279988 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1488,1492,952,960,52,53⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165227020 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1488,1492,952,960,53,54⟩
noncomputable def hor := Physical.table [(18,67108864),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167333064 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,11904,11936,7616,7624,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167271885 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,64,11904,11936,7624,7680,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(34,192),(0,384),(0,472),(0,28),(0,60),(0,112),(0,68719362195),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171344759 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1492,1496,952,960,26,27⟩
noncomputable def hor := Physical.table [(18,335544320),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(1,1984),(0,10688)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,34359607475),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,262016),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170246658 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1492,1496,952,960,27,28⟩
noncomputable def hor := Physical.table [(18,335544320),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524208),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,28),(0,60),(0,112),(0,34359623771),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171277155 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1496,1500,944,952,26,27⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359608339),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168648883 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1496,1500,944,952,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,411779989504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170010342 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1496,1500,952,960,13,14⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,1373852663808),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524080),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,48),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168847890 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,750,752,472,480,26,27⟩
noncomputable def hor := Physical.table [(18,1543503872),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524208),(0,130560),(0,36028659580272659),(1,1984),(0,2496)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,8128),(0,32736),(0,248),(0,1016),(0,14),(0,6),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169415956 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,750,752,472,480,27,28⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,3435436965888),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524032),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,32709),(0,65475),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,2),(1,1572866)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167399899 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,32,184,186,116,118,14,15⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152087373 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,368,372,232,234,15,16⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,1048575),(0,32709),(0,262091),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155700339 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1472,1484,936,944,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158509492 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1484,1488,936,944,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160702343 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1484,1488,936,944,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162744294 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,368,370,236,240,14,15⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,32512),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157094180 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,740,744,472,476,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160202603 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2960,2972,1888,1904,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,448),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162529303 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2972,2976,1888,1904,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,448),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359609363),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166764105 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1480,1484,952,960,56,59⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162470934 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1480,1484,952,960,59,60⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167670598 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,256,1484,1488,952,960,112,113⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167969666 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,1484,1488,952,960,113,114⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012285389766667),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,18014261070790675),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719345843),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170011617 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1484,1488,952,960,57,60⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,18014261070790675),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719346707),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169685602 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,736,740,472,476,15,16⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,7680),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,864),(0,240),(0,480),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158790372 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,736,740,476,480,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,32512),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719476219),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163645690 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,736,740,476,480,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,7936),(0,18014261070790675),(0,16),(0,496),(0,7616)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,68719347731),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,4194303),(0,32704),(0,1048512),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166043883 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1480,1484,944,952,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163122680 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1484,1488,944,952,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,448),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359608339),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166085019 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,740,744,472,476,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607443),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262137),(0,1048575),(0,32709),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164918663 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,740,744,476,480,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012216670289931),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,34359607323),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167647345 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,740,744,476,480,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65456),(0,32512),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(33,608),(0,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,34359607579),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166583458 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,744,748,464,468,28,29⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72056898351792139),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359737851),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157666075 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,744,748,464,468,58,59⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,524291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161202382 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,744,748,464,468,59,60⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359609363),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,3014675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161640695 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1488,1492,936,944,28,29⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36028101332828171),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359737851),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159313077 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1492,1496,936,944,56,57⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359619987),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166116400 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1492,1496,936,944,57,58⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166104456 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,744,748,468,472,58,59⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359608339),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165438117 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,744,748,468,472,59,60⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607323),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164591805 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,748,752,464,468,56,57⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,16),(0,34359611419),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164851683 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,748,752,464,468,57,58⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163626733 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,748,752,468,472,28,29⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026632426749963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359623699),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,262143),(0,32709),(0,65472),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166666981 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,128,374,376,232,236,58,59⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,65483),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164289258 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,374,376,232,236,59,60⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,8795556151296),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,3968),(0,65056),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359607315),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32763),(0,65529),(0,262143),(0,32709),(0,65483),(0,32705),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164289258 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,744,748,464,468,30,31⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,144112989073571851),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524096),(0,65024),(0,65024),(0,3968),(0,65056),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359608531),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32717),(0,65483),(0,65475),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,3276819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161214249 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,744,748,464,468,31,32⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,131056),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524160),(0,65024),(0,65024),(0,3968),(0,65056),(0,7680),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,480),(0,504),(0,28),(0,12),(0,16),(0,34359623835),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65472),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163953338 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,744,748,468,472,30,31⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,4397509640192),(0,36026598016679947),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607323),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163735682 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,744,748,468,472,31,32⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,8795556151296),(0,72055395018866699),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,4032),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359624979),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262088),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164033826 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,374,376,232,236,15,16⟩
noncomputable def hor := Physical.table [(17,65536),(0,4227858432),(0,17591649173504),(0,72055395085975563),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,65024),(0,65024),(0,3968),(0,65056),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,16),(0,34359611411),(0,15),(0,7),(0,63),(0,511),(0,1023),(0,32767),(0,65529),(0,262143),(0,32709),(0,65483),(0,65473),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161878816 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,1488,1492,944,952,56,57⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607451),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168633435 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1488,1492,944,952,57,58⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026598001999883),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,448)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607323),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65521),(0,1048575),(0,32709),(0,262080),(0,65472),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168474189 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1488,1492,944,952,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359676955),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,114560),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167822166 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1492,1496,944,952,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359623963),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,12256),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169225269 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1492,1496,944,952,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,4397509640192),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(1,1984)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32709),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168000319 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,744,748,476,480,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524240),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,36028659580272659),(0,16),(0,2016),(0,2496)]
noncomputable def ver := Physical.table [(34,208),(0,384),(0,472),(0,28),(0,60),(0,112),(0,34359607347),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170652927 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,744,748,476,480,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65456),(0,32256),(0,18014261070790675),(0,16),(0,2016),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,130944),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169130797 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,748,750,472,480,28,29⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524096),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(34,64),(0,384),(0,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168935727 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,748,750,472,480,29,30⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(0,16),(0,1984),(0,2496)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167302550 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,750,752,472,480,14,15⟩
noncomputable def hor := Physical.table [(18,4227858432),(0,1923608477696),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(1,1984),(0,2496)]
noncomputable def ver := Physical.table [(35,384),(0,472),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,65529),(0,1048575),(0,32708),(0,262080),(0,65472),(0,130944),(0,1984),(0,16352),(0,248),(0,1016),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165105066 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,372,374,236,240,30,31⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,60),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166537423 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,372,374,236,240,31,32⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,274341036032),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,524128),(0,524272),(0,130560),(0,65024),(0,4064),(0,65312),(0,32256),(0,18014261070790675),(0,16),(0,480),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,504),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,16256),(0,1984),(0,4064),(0,248),(0,504),(0,14),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165575348 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,32,374,376,236,240,15,16⟩
noncomputable def hor := Physical.table [(18,2080374784),(0,136902082560),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388480),(0,1047840),(0,8388528),(0,523872),(0,524272),(0,130560),(0,65024),(0,4064),(0,524064),(0,32256),(0,36028659580272659),(0,16),(0,2016),(0,7616)]
noncomputable def ver := Physical.table [(34,240),(0,384),(0,472),(0,28),(0,12),(0,112),(0,34359607315),(0,15),(0,7),(0,63),(0,1023),(0,1023),(0,65531),(0,262129),(0,1048575),(0,32704),(0,262080),(0,1048512),(0,130944),(0,1984),(0,16352),(0,248),(0,504),(0,14),(0,6),(1,4063251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164063011 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L123
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114342507 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114342507 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114342507 136490526 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,29,30,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 136490526 146027194 = true) ∧ (PieceCheck.feeOK ⟨80,16,187,188,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 146027194 148405233 = true) ∧ (PieceCheck.feeOK ⟨80,32,187,188,116,120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 148405233 153533767 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 153533767 156561022 = true) ∧ (PieceCheck.feeOK ⟨320,32,750,752,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 156561022 157681452 = true) ∧ (PieceCheck.feeOK ⟨320,64,750,752,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 157681452 159326016 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114342507 136490526 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,29,30,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p002 State.av001 136490526 146027194 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,187,188,116,120,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p003 State.av002 146027194 148405233 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,187,188,116,120,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p004 State.av003 148405233 153533767 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,236,240,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p005 State.av004 153533767 156561022 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,750,752,472,480,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p006 State.av005 156561022 157681452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,750,752,472,480,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p007 State.av006 157681452 159326016 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,952,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 159326016 164041525 = true) ∧ (PieceCheck.feeOK ⟨320,64,750,752,472,480,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av006 157681452 162291231 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,944,952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 162291231 163757478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,952,960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av009 162291231 167157749 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3004,1904,1920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 167157749 168832698 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3000,3004,1904,1920,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p013 State.av012 168832698 171854330 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3004,3008,1904,1920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av011 167157749 169434485 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3004,3008,1904,1920,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av014 169434485 171407293 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3004,3008,1904,1920,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p016 State.av015 171407293 173449244 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3004,3008,1904,1920,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p017 State.av014 169434485 173149690 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 114342507 128256431 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,29,30,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 128256431 138779463 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,952,960,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p008 State.av007 159326016 164041525 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,750,752,472,480,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p009 State.av006 157681452 162291231 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,944,952,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p010 State.av009 162291231 163757478 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,952,960,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p011 State.av009 162291231 167157749 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3004,1904,1920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p012 State.av011 167157749 168832698 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,256,3000,3004,1904,1920,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p013 State.av012 168832698 171854330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,3004,3008,1904,1920,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p014 State.av011 167157749 169434485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3004,3008,1904,1920,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p015 State.av014 169434485 171407293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,3004,3008,1904,1920,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p016 State.av015 171407293 173449244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,3004,3008,1904,1920,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p017 State.av014 169434485 173149690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av000 114342507 128256431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,29,30,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av018 128256431 138779463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,92,93,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 138779463 150569680 = true) ∧ (PieceCheck.feeOK ⟨40,128,92,93,58,60,48,55⟩ (18375467/20000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 150569680 151985190 = true) ∧ (PieceCheck.feeOK ⟨40,128,92,93,58,60,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av020 150569680 155140010 = true) ∧ (PieceCheck.feeOK ⟨80,128,184,186,118,120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 155140010 159748318 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av019 138779463 141203036 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 141203036 146613378 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,116,118,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 146613378 155342385 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,234,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 155342385 155588059 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av019 138779463 150569680 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,128,92,93,58,60,48,55⟩ (18375467/20000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av020 150569680 151985190 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,128,92,93,58,60,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p022 State.av020 150569680 155140010 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,128,184,186,118,120,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p023 State.av022 155140010 159748318 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av019 138779463 141203036 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,116,118,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 141203036 146613378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,116,118,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 146613378 155342385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,234,236,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 155342385 155588059 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1500,1504,936,944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 155588059 161684050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,936,944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 161684050 165017316 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,116,118,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av025 146613378 151408261 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 151408261 155806065 = true) ∧ (PieceCheck.feeOK ⟨160,128,372,374,232,236,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p032 State.av031 155806065 158465442 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2990,2992,1856,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av032 158465442 161932163 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5980,5984,3744,3776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av033 161932163 163974114 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av030 151408261 153422300 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,464,468,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 153422300 158261012 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 158261012 158953032 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,928,936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 158953032 163062174 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av036 158261012 160302475 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,936,944,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 155588059 161684050 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,936,944,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p029 State.av028 161684050 165017316 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,116,118,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p030 State.av025 146613378 151408261 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av030 151408261 155806065 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,128,372,374,232,236,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p032 State.av031 155806065 158465442 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,2990,2992,1856,1888,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av032 158465442 161932163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,128,5980,5984,3744,3776,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av033 161932163 163974114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,232,236,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p035 State.av030 151408261 153422300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,464,468,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p036 State.av035 153422300 158261012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 158261012 158953032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,928,936,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p038 State.av037 158953032 163062174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,928,936,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p039 State.av036 158261012 160302475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1500,1504,928,936,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 160302475 162274432 = true) ∧ (PieceCheck.feeOK ⟨640,128,1500,1504,928,936,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av039 160302475 165529553 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,468,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av035 153422300 156091317 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,468,472,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 156091317 159836143 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 159836143 161686425 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,936,944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av044 161686425 165487492 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,936,944,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p046 State.av045 165487492 167529443 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p047 State.av043 159836143 166339382 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,468,472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av042 156091317 164571576 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,936,940,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 164571576 166483414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,940,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av048 164571576 167198868 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av024 141203036 142093862 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,928,936,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p040 State.av039 160302475 162274432 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1500,1504,928,936,53,56⟩ (458078667/500000000) (923928871/1000000000) (92392887/100000000) State.p041 State.av039 160302475 165529553 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,468,472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p042 State.av035 153422300 156091317 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,468,472,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p043 State.av042 156091317 159836143 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p044 State.av043 159836143 161686425 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,936,944,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p045 State.av044 161686425 165487492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,936,944,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p046 State.av045 165487492 167529443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,936,944,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p047 State.av043 159836143 166339382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,468,472,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p048 State.av042 156091317 164571576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,936,940,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p049 State.av048 164571576 166483414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,940,944,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p050 State.av048 164571576 167198868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,118,120,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p051 State.av024 141203036 142093862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,186,188,118,120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 142093862 149839054 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 149839054 157450888 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 157450888 160617838 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,476,480,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p055 State.av054 160617838 163606089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,952,960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p056 State.av055 163606089 167833888 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av052 149839054 154206267 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,472,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 154206267 157769637 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,472,476,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 157769637 161954120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,944,952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 161954120 166587500 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,1888,1896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 166587500 168053747 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,118,120,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p052 State.av051 142093862 149839054 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av052 149839054 157450888 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 157450888 160617838 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,476,480,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p055 State.av054 160617838 163606089 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,952,960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p056 State.av055 163606089 167833888 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,236,240,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av052 149839054 154206267 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,472,476,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 154206267 157769637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,472,476,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 157769637 161954120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,944,952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 161954120 166587500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,1888,1896,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 166587500 168053747 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3000,3008,1896,1904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 166587500 167349586 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,1896,1904,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 167349586 170169272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3000,3008,1896,1904,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av062 167349586 171436366 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,472,476,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av058 157769637 164178682 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,944,952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 164178682 164997973 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,944,952,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av066 164997973 166525521 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,944,952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av065 164178682 168826875 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,752,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av057 154206267 161342611 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 161342611 164741807 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,952,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 164741807 166900290 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,952,960,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 166900290 167675147 = true) ∧ (PieceCheck.feeOK ⟨640,256,1496,1500,952,960,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p073 State.av072 167675147 168666603 = true) ∧ (PieceCheck.feeOK ⟨640,128,1496,1500,952,960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av071 166900290 169646284 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,952,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av070 164741807 169979845 = true) ∧ (PieceCheck.feeOK ⟨640,32,1500,1504,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av069 161342611 166971317 = true) := by decide +kernel
end G007
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,1896,1904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av060 166587500 167349586 = true := And.left (G007.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,1896,1904,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 167349586 170169272 = true := And.left (And.right (G007.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,3000,3008,1896,1904,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p064 State.av062 167349586 171436366 = true := And.left (And.right (And.right (G007.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,472,476,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av058 157769637 164178682 = true := And.left (And.right (And.right (And.right (G007.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,944,952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 164178682 164997973 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,944,952,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p067 State.av066 164997973 166525521 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,944,952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av065 164178682 168826875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,748,752,476,480,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av057 154206267 161342611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av069 161342611 164741807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,952,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p071 State.av070 164741807 166900290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,952,960,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p072 State.av071 166900290 167675147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,256,1496,1500,952,960,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p073 State.av072 167675147 168666603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1496,1500,952,960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p074 State.av071 166900290 169646284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,952,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p075 State.av070 164741807 169979845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1500,1504,952,960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av069 161342611 166971317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F076
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1500,1504,952,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 166971317 170329891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3004,1904,1920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 170329891 171554841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3004,3008,1904,1920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av077 170329891 172636549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1500,1504,952,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av076 166971317 172320567 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,118,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av051 142093862 147325587 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 147325587 156897295 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 156897295 159138252 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 159138252 160353655 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 160353655 163080999 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av083 159138252 161819350 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,944,952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 161819350 163318672 = true) := by decide +kernel
end G008
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,952,960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 166971317 170329891 = true := And.left (G008.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3004,1904,1920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 170329891 171554841 = true := And.left (And.right (G008.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,3004,3008,1904,1920,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av077 170329891 172636549 = true := And.left (And.right (And.right (G008.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1500,1504,952,960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p080 State.av076 166971317 172320567 = true := And.left (And.right (And.right (And.right (G008.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,118,120,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av051 142093862 147325587 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p082 State.av081 147325587 156897295 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,472,476,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av082 156897295 159138252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 159138252 160353655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p085 State.av084 160353655 163080999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av083 159138252 161819350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,944,952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p087 State.av086 161819350 163318672 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2984,2992,1896,1904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 163318672 168890144 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av086 161819350 167764696 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,944,952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 167764696 169986423 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,944,952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av089 167764696 170279988 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,476,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av082 156897295 161104453 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 161104453 163236760 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,952,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 163236760 165227020 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,952,960,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p095 State.av094 165227020 167333064 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,952,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av093 163236760 167271885 = true) ∧ (PieceCheck.feeOK ⟨5120,64,11904,11936,7624,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 167271885 171344759 = true) ∧ (PieceCheck.feeOK ⟨640,32,1492,1496,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av092 161104453 168970497 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,952,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 168970497 170246658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,952,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av098 168970497 171277155 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av081 147325587 157721384 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,1896,1904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p088 State.av087 163318672 168890144 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p089 State.av086 161819350 167764696 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,944,952,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p090 State.av089 167764696 169986423 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,944,952,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av089 167764696 170279988 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,476,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p092 State.av082 156897295 161104453 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p093 State.av092 161104453 163236760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,952,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p094 State.av093 163236760 165227020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,952,960,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p095 State.av094 165227020 167333064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,952,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av093 163236760 167271885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,64,11904,11936,7624,7680,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p097 State.av096 167271885 171344759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p098 State.av092 161104453 168970497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,952,960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p099 State.av098 168970497 170246658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,952,960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p100 State.av098 168970497 171277155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,236,240,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p101 State.av081 147325587 157721384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F101
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,748,750,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 157721384 161413638 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 161413638 167372722 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,944,952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 167372722 168648883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1500,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av103 167372722 170010342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1496,1500,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av102 161413638 168847890 = true) ∧ (PieceCheck.feeOK ⟨320,32,750,752,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av101 157721384 166673665 = true) ∧ (PieceCheck.feeOK ⟨320,64,750,752,472,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 166673665 169415956 = true) ∧ (PieceCheck.feeOK ⟨320,64,750,752,472,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av107 166673665 167399899 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,29,30,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av018 128256431 134635618 = true) := by decide +kernel
end G010
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,748,750,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p102 State.av101 157721384 161413638 = true := And.left (G010.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,944,952,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p103 State.av102 161413638 167372722 = true := And.left (And.right (G010.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,944,952,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p104 State.av103 167372722 168648883 = true := And.left (And.right (And.right (G010.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1500,944,952,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av103 167372722 170010342 = true := And.left (And.right (And.right (And.right (G010.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,32,1496,1500,952,960,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p106 State.av102 161413638 168847890 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,750,752,472,480,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p107 State.av101 157721384 166673665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,750,752,472,480,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p108 State.av107 166673665 169415956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,750,752,472,480,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p109 State.av107 166673665 167399899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,29,30,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p110 State.av018 128256431 134635618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,92,93,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 134635618 142313549 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 142313549 152087373 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,186,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 152087373 155700339 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,234,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 155700339 158509492 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,936,944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 158509492 160702343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av115 160702343 162744294 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,186,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p117 State.av111 142313549 146664846 = true) := by decide +kernel
end G011
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,16,92,93,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p111 State.av110 134635618 142313549 = true := And.left (G011.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p112 State.av111 142313549 152087373 = true := And.left (And.right (G011.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p113 State.av112 152087373 155700339 = true := And.left (And.right (And.right (G011.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,234,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p114 State.av113 155700339 158509492 = true := And.left (And.right (And.right (And.right (G011.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,936,944,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p115 State.av114 158509492 160702343 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,936,944,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p116 State.av115 160702343 162744294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,184,186,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p117 State.av111 142313549 146664846 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F117
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 146664846 157094180 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 157094180 157486904 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 157486904 160202603 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av120 160202603 162529303 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2972,2976,1888,1904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 162529303 166764105 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av119 157486904 160869551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1480,1484,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 160869551 162470934 = true) ∧ (PieceCheck.feeOK ⟨640,128,1480,1484,952,960,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av124 162470934 167670598 = true) ∧ (PieceCheck.feeOK ⟨640,32,1484,1488,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av123 160869551 165471722 = true) ∧ (PieceCheck.feeOK ⟨640,128,1484,1488,952,960,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 165471722 167969666 = true) ∧ (PieceCheck.feeOK ⟨640,256,1484,1488,952,960,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p128 State.av127 167969666 170011617 = true) ∧ (PieceCheck.feeOK ⟨640,128,1484,1488,952,960,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p129 State.av126 165471722 169685602 = true) := by decide +kernel
end G012
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p118 State.av117 146664846 157094180 = true := And.left (G012.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p119 State.av118 157094180 157486904 = true := And.left (And.right (G012.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p120 State.av119 157486904 160202603 = true := And.left (And.right (And.right (G012.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,472,476,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p121 State.av120 160202603 162529303 = true := And.left (And.right (And.right (And.right (G012.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,2972,2976,1888,1904,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p122 State.av121 162529303 166764105 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p123 State.av119 157486904 160869551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1480,1484,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 160869551 162470934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1480,1484,952,960,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p125 State.av124 162470934 167670598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1484,1488,952,960,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p126 State.av123 160869551 165471722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1484,1488,952,960,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 165471722 167969666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,256,1484,1488,952,960,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p128 State.av127 167969666 170011617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,128,1484,1488,952,960,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p129 State.av126 165471722 169685602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,184,186,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av117 146664846 153252302 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,370,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 153252302 158790372 = true) ∧ (PieceCheck.feeOK ⟨320,32,736,740,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 158790372 163645690 = true) ∧ (PieceCheck.feeOK ⟨320,64,736,740,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 163645690 166043883 = true) ∧ (PieceCheck.feeOK ⟨160,32,370,372,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av130 153252302 157511405 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 157511405 160107630 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 160107630 163122680 = true) ∧ (PieceCheck.feeOK ⟨640,64,1484,1488,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 163122680 166085019 = true) ∧ (PieceCheck.feeOK ⟨320,64,740,744,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av135 160107630 164918663 = true) ∧ (PieceCheck.feeOK ⟨320,32,740,744,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av134 157511405 166583458 = true) := by decide +kernel
end G013
namespace F130
theorem valid : PieceCheck.feeOK ⟨80,32,184,186,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p130 State.av117 146664846 153252302 = true := And.left (G013.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,368,370,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p131 State.av130 153252302 158790372 = true := And.left (And.right (G013.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,736,740,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p132 State.av131 158790372 163645690 = true := And.left (And.right (And.right (G013.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,736,740,476,480,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 163645690 166043883 = true := And.left (And.right (And.right (And.right (G013.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,370,372,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p134 State.av130 153252302 157511405 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,472,476,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av134 157511405 160107630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,472,476,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 160107630 163122680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1484,1488,944,952,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 163122680 166085019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,472,476,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p138 State.av135 160107630 164918663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,740,744,476,480,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p139 State.av134 157511405 166583458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F139
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,740,744,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 166583458 167647345 = true) ∧ (PieceCheck.feeOK ⟨40,16,93,94,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av110 134635618 138231372 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 138231372 143046211 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,116,118,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 143046211 146970264 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,232,236,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 146970264 153470508 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 153470508 157666075 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,464,468,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 157666075 160427525 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,464,468,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 160427525 161202382 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,464,468,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av146 160427525 161640695 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,468,472,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av144 153470508 155393909 = true) := by decide +kernel
end G014
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,740,744,476,480,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p140 State.av139 166583458 167647345 = true := And.left (G014.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,16,93,94,58,60,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p141 State.av110 134635618 138231372 = true := And.left (And.right (G014.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,116,118,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 138231372 143046211 = true := And.left (And.right (And.right (G014.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,116,118,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 143046211 146970264 = true := And.left (And.right (And.right (And.right (G014.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,232,236,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 146970264 153470508 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,464,468,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 153470508 157666075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,464,468,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p146 State.av145 157666075 160427525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,464,468,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p147 State.av146 160427525 161202382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,464,468,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p148 State.av146 160427525 161640695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,468,472,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p149 State.av144 153470508 155393909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F149
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,744,748,468,472,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 155393909 159313077 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,936,944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 159313077 165341543 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,936,944,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 165341543 166116400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1492,1496,936,944,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av151 165341543 166104456 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,468,472,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av149 155393909 162928418 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,468,472,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 162928418 165438117 = true) ∧ (PieceCheck.feeOK ⟨320,128,744,748,468,472,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av154 162928418 164591805 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,232,236,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av143 146970264 155492870 = true) ∧ (PieceCheck.feeOK ⟨160,64,374,376,232,236,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 155492870 161689692 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,464,468,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 161689692 163626733 = true) ∧ (PieceCheck.feeOK ⟨320,128,748,752,464,468,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 163626733 164851683 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,752,468,472,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av158 161689692 166666981 = true) := by decide +kernel
end G015
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,468,472,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 155393909 159313077 = true := And.left (G015.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,936,944,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 159313077 165341543 = true := And.left (And.right (G015.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,936,944,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 165341543 166116400 = true := And.left (And.right (And.right (G015.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1492,1496,936,944,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p153 State.av151 165341543 166104456 = true := And.left (And.right (And.right (And.right (G015.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,468,472,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p154 State.av149 155393909 162928418 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,468,472,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p155 State.av154 162928418 165438117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,128,744,748,468,472,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p156 State.av154 162928418 164591805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,232,236,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av143 146970264 155492870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,232,236,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p158 State.av157 155492870 161689692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,464,468,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 161689692 163626733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,748,752,464,468,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p160 State.av159 163626733 164851683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,748,752,468,472,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av158 161689692 166666981 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F161
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,374,376,232,236,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av157 155492870 164289258 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av142 143046211 149510307 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 149510307 155471189 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 155471189 159320674 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,464,468,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 159320674 161214249 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,464,468,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av165 159320674 163953338 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p168 State.av164 155471189 160248235 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,468,472,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 160248235 163735682 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,468,472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av168 160248235 164033826 = true) := by decide +kernel
end G016
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,374,376,232,236,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p162 State.av157 155492870 164289258 = true := And.left (G016.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,116,118,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p163 State.av142 143046211 149510307 = true := And.left (And.right (G016.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p164 State.av163 149510307 155471189 = true := And.left (And.right (And.right (G016.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,464,468,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p165 State.av164 155471189 159320674 = true := And.left (And.right (And.right (And.right (G016.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,464,468,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p166 State.av165 159320674 161214249 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,464,468,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av165 159320674 163953338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,468,472,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p168 State.av164 155471189 160248235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,468,472,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p169 State.av168 160248235 163735682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,468,472,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p170 State.av168 160248235 164033826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F170
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,374,376,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av163 149510307 161878816 = true) ∧ (PieceCheck.feeOK ⟨80,16,186,188,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av141 138231372 145031519 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 145031519 151512593 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,374,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 151512593 156406603 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 156406603 161211029 = true) ∧ (PieceCheck.feeOK ⟨640,32,1488,1492,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 161211029 163926492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 163926492 167075588 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,944,952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 167075588 168633435 = true) ∧ (PieceCheck.feeOK ⟨640,128,1488,1492,944,952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av177 167075588 168474189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1492,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av176 163926492 167822166 = true) := by decide +kernel
end G017
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,232,236,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p171 State.av163 149510307 161878816 = true := And.left (G017.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,186,188,118,120,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p172 State.av141 138231372 145031519 = true := And.left (And.right (G017.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,118,120,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 145031519 151512593 = true := And.left (And.right (And.right (G017.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 151512593 156406603 = true := And.left (And.right (And.right (And.right (G017.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,472,476,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 156406603 161211029 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,1488,1492,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 161211029 163926492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 163926492 167075588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,944,952,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 167075588 168633435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1488,1492,944,952,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av177 167075588 168474189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1492,944,952,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av176 163926492 167822166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1492,1496,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av175 161211029 168000319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1492,1496,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 168000319 169225269 = true) ∧ (PieceCheck.feeOK ⟨320,32,744,748,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av174 156406603 167008593 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,476,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 167008593 170652927 = true) ∧ (PieceCheck.feeOK ⟨320,64,744,748,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av183 167008593 169130797 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av173 151512593 164603567 = true) ∧ (PieceCheck.feeOK ⟨320,32,748,750,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 164603567 166402458 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,750,472,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 166402458 168935727 = true) ∧ (PieceCheck.feeOK ⟨320,64,748,750,472,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av187 166402458 167302550 = true) ∧ (PieceCheck.feeOK ⟨320,32,750,752,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av186 164603567 165105066 = true) ∧ (PieceCheck.feeOK ⟨80,32,186,188,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av172 145031519 159673540 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1492,1496,944,952,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p181 State.av175 161211029 168000319 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1492,1496,944,952,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p182 State.av181 168000319 169225269 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,744,748,476,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p183 State.av174 156406603 167008593 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,476,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 167008593 170652927 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,744,748,476,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p185 State.av183 167008593 169130797 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,236,240,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p186 State.av173 151512593 164603567 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,748,750,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 164603567 166402458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,748,750,472,480,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p188 State.av187 166402458 168935727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,748,750,472,480,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p189 State.av187 166402458 167302550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,750,752,472,480,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av186 164603567 165105066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,186,188,118,120,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p191 State.av172 145031519 159673540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,374,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 159673540 165575348 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,374,236,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 165575348 166537423 = true) ∧ (PieceCheck.feeOK ⟨160,32,374,376,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av191 159673540 164063011 = true) := by decide +kernel
end G019
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,372,374,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p192 State.av191 159673540 165575348 = true := And.left (G019.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,372,374,236,240,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p193 State.av192 165575348 166537423 = true := And.left (And.right (G019.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,374,376,236,240,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av191 159673540 164063011 = true := And.right (And.right (G019.all))
end F194
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,4,5⟩ State.av001 136490526 := L000.paid State.av001
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,184,187,116,120,5,6⟩ State.av002 146027194 := L001.paid State.av002
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,187,188,116,120,10,11⟩ State.av003 148405233 := L002.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,11,12⟩ State.av004 153533767 := L003.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,472,480,11,12⟩ State.av005 156561022 := L004.paid State.av005
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,22,23⟩ State.av007 159326016 := L005.paid State.av007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,22,23⟩ State.av008 164041525 := L006.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,22,23⟩ State.av007 159326016 := PieceCheck.fee F008.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,22,23⟩ State.av007 159326016 := PieceCheck.cutY 2 (by decide) 952 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,22,23⟩ State.av006 157681452 := PieceCheck.fee F007.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,23,24⟩ State.av010 163757478 := L007.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,23,24⟩ State.av009 162291231 := PieceCheck.fee F010.valid n0027
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3004,1904,1920,92,95⟩ State.av012 168832698 := L008.paid State.av012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3004,1904,1920,95,96⟩ State.av013 171854330 := L009.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,256,3000,3004,1904,1920,95,96⟩ State.av012 168832698 := PieceCheck.fee F013.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,1904,1920,23,24⟩ State.av012 168832698 := PieceCheck.cutT 4 (by decide) 95 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,1904,1920,23,24⟩ State.av011 167157749 := PieceCheck.fee F012.valid n0031
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,256,3004,3008,1904,1920,92,93⟩ State.av015 171407293 := L010.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,3004,3008,1904,1920,93,94⟩ State.av016 173449244 := L011.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,3004,3008,1904,1920,93,94⟩ State.av015 171407293 := PieceCheck.fee F016.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,1904,1920,46,47⟩ State.av015 171407293 := PieceCheck.cutT 2 (by decide) 93 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,1904,1920,46,47⟩ State.av014 169434485 := PieceCheck.fee F015.valid n0038
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,1904,1920,47,48⟩ State.av017 173149690 := L012.paid State.av017
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,128,3004,3008,1904,1920,47,48⟩ State.av014 169434485 := PieceCheck.fee F017.valid n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,1904,1920,23,24⟩ State.av014 169434485 := PieceCheck.cutT 2 (by decide) 47 n0037 n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,1904,1920,23,24⟩ State.av011 167157749 := PieceCheck.fee F014.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,23,24⟩ State.av011 167157749 := PieceCheck.cutX 2 (by decide) 3004 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,23,24⟩ State.av009 162291231 := PieceCheck.fee F011.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,23,24⟩ State.av009 162291231 := PieceCheck.cutY 2 (by decide) 952 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,23,24⟩ State.av006 157681452 := PieceCheck.fee F009.valid n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,11,12⟩ State.av006 157681452 := PieceCheck.cutT 2 (by decide) 23 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,11,12⟩ State.av005 156561022 := PieceCheck.fee F006.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,11,12⟩ State.av005 156561022 := PieceCheck.cutX 2 (by decide) 750 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,11,12⟩ State.av004 153533767 := PieceCheck.fee F005.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,187,188,116,120,11,12⟩ State.av004 153533767 := PieceCheck.cutY 2 (by decide) 236 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,187,188,116,120,11,12⟩ State.av003 148405233 := PieceCheck.fee F004.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,187,188,116,120,5,6⟩ State.av003 148405233 := PieceCheck.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,187,188,116,120,5,6⟩ State.av002 146027194 := PieceCheck.fee F003.valid n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,5,6⟩ State.av002 146027194 := PieceCheck.cutX 4 (by decide) 187 n0007 n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,5,6⟩ State.av001 136490526 := PieceCheck.fee F002.valid n0006
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,2,3⟩ State.av001 136490526 := PieceCheck.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,2,3⟩ State.av000 114342507 := PieceCheck.fee F001.valid n0003
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,128,92,93,58,60,48,55⟩ State.av021 151985190 := L013.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨40,128,92,93,58,60,48,55⟩ State.av020 150569680 := PieceCheck.fee F021.valid n0051
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,128,184,186,116,118,55,56⟩ State.av022 155140010 := L014.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,128,184,186,118,120,55,56⟩ State.av023 159748318 := L015.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,128,184,186,118,120,55,56⟩ State.av022 155140010 := PieceCheck.fee F023.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,128,92,93,58,60,55,56⟩ State.av022 155140010 := PieceCheck.cutY 2 (by decide) 118 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,128,92,93,58,60,55,56⟩ State.av020 150569680 := PieceCheck.fee F022.valid n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,6,7⟩ State.av020 150569680 := PieceCheck.cutT 8 (by decide) 55 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,6,7⟩ State.av019 138779463 := PieceCheck.fee F020.valid n0049
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,232,234,12,13⟩ State.av026 155342385 := L016.paid State.av026
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1500,936,944,12,13⟩ State.av027 155588059 := L017.paid State.av027
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,936,944,24,25⟩ State.av028 161684050 := L018.paid State.av028
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,936,944,25,26⟩ State.av029 165017316 := L019.paid State.av029
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,936,944,25,26⟩ State.av028 161684050 := PieceCheck.fee F029.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,936,944,12,13⟩ State.av028 161684050 := PieceCheck.cutT 2 (by decide) 25 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,936,944,12,13⟩ State.av027 155588059 := PieceCheck.fee F028.valid n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,234,236,12,13⟩ State.av027 155588059 := PieceCheck.cutX 4 (by decide) 1500 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,372,376,234,236,12,13⟩ State.av026 155342385 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,12,13⟩ State.av026 155342385 := PieceCheck.cutY 2 (by decide) 234 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,12,13⟩ State.av025 146613378 := PieceCheck.fee F026.valid n0062
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,232,236,52,55⟩ State.av031 155806065 := L020.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2976,2990,1856,1888,55,56⟩ State.av032 158465442 := L021.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,128,5980,5984,3712,3744,55,56⟩ State.av033 161932163 := L022.paid State.av033
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨2560,128,5980,5984,3744,3776,55,56⟩ State.av034 163974114 := L023.paid State.av034
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,128,5980,5984,3744,3776,55,56⟩ State.av033 161932163 := PieceCheck.fee F034.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2990,2992,1856,1888,55,56⟩ State.av033 161932163 := PieceCheck.cutY 2 (by decide) 3744 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2990,2992,1856,1888,55,56⟩ State.av032 158465442 := PieceCheck.fee F033.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,232,236,55,56⟩ State.av032 158465442 := PieceCheck.cutX 8 (by decide) 2990 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,128,372,374,232,236,55,56⟩ State.av031 155806065 := PieceCheck.fee F032.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,13,14⟩ State.av031 155806065 := PieceCheck.cutT 4 (by decide) 55 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,13,14⟩ State.av030 151408261 := PieceCheck.fee F031.valid n0075
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,928,936,52,55⟩ State.av037 158953032 := L024.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,928,936,55,56⟩ State.av038 163062174 := L025.paid State.av038
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,928,936,55,56⟩ State.av037 158953032 := PieceCheck.fee F038.valid n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,928,936,13,14⟩ State.av037 158953032 := PieceCheck.cutT 4 (by decide) 55 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,928,936,13,14⟩ State.av036 158261012 := PieceCheck.fee F037.valid n0090
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,928,936,52,53⟩ State.av040 162274432 := L026.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,928,936,52,53⟩ State.av039 160302475 := PieceCheck.fee F040.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,928,936,53,56⟩ State.av041 165529553 := L027.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,1500,1504,928,936,53,56⟩ State.av039 160302475 := PieceCheck.fee F041.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,928,936,13,14⟩ State.av039 160302475 := PieceCheck.cutT 4 (by decide) 53 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,928,936,13,14⟩ State.av036 158261012 := PieceCheck.fee F039.valid n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,464,468,13,14⟩ State.av036 158261012 := PieceCheck.cutX 2 (by decide) 1500 n0089 n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,464,468,13,14⟩ State.av035 153422300 := PieceCheck.fee F036.valid n0088
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,936,944,52,53⟩ State.av044 161686425 := L028.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,936,944,106,107⟩ State.av045 165487492 := L029.paid State.av045
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,936,944,107,108⟩ State.av046 167529443 := L030.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,936,944,107,108⟩ State.av045 165487492 := PieceCheck.fee F046.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,936,944,53,54⟩ State.av045 165487492 := PieceCheck.cutT 2 (by decide) 107 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,936,944,53,54⟩ State.av044 161686425 := PieceCheck.fee F045.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,936,944,26,27⟩ State.av044 161686425 := PieceCheck.cutT 2 (by decide) 53 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,936,944,26,27⟩ State.av043 159836143 := PieceCheck.fee F044.valid n0105
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,936,944,26,27⟩ State.av047 166339382 := L031.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,936,944,26,27⟩ State.av043 159836143 := PieceCheck.fee F047.valid n0113
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,26,27⟩ State.av043 159836143 := PieceCheck.cutX 2 (by decide) 1500 n0104 n0112
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,26,27⟩ State.av042 156091317 := PieceCheck.fee F043.valid n0103
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,936,940,27,28⟩ State.av049 166483414 := L032.paid State.av049
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,936,940,27,28⟩ State.av048 164571576 := PieceCheck.fee F049.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,940,944,54,55⟩ State.av050 167198868 := L033.paid State.av050
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1504,940,944,55,56⟩ State.av050 167198868 := L034.paid State.av050
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,940,944,27,28⟩ State.av050 167198868 := PieceCheck.cutT 2 (by decide) 55 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1504,940,944,27,28⟩ State.av048 164571576 := PieceCheck.fee F050.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,27,28⟩ State.av048 164571576 := PieceCheck.cutY 2 (by decide) 940 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,27,28⟩ State.av042 156091317 := PieceCheck.fee F048.valid n0115
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,468,472,13,14⟩ State.av042 156091317 := PieceCheck.cutT 2 (by decide) 27 n0102 n0114
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,468,472,13,14⟩ State.av035 153422300 := PieceCheck.fee F042.valid n0101
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,13,14⟩ State.av035 153422300 := PieceCheck.cutY 2 (by decide) 468 n0087 n0100
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,13,14⟩ State.av030 151408261 := PieceCheck.fee F035.valid n0086
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,13,14⟩ State.av030 151408261 := PieceCheck.cutX 2 (by decide) 374 n0074 n0085
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,13,14⟩ State.av025 146613378 := PieceCheck.fee F030.valid n0073
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,116,118,6,7⟩ State.av025 146613378 := PieceCheck.cutT 2 (by decide) 13 n0061 n0072
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,116,118,6,7⟩ State.av024 141203036 := PieceCheck.fee F025.valid n0060
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,472,476,12,13⟩ State.av053 157450888 := L035.paid State.av053
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,476,480,48,51⟩ State.av054 160617838 := L036.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,952,960,51,52⟩ State.av055 163606089 := L037.paid State.av055
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,952,960,51,52⟩ State.av056 167833888 := L038.paid State.av056
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,952,960,51,52⟩ State.av055 163606089 := PieceCheck.fee F056.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,476,480,51,52⟩ State.av055 163606089 := PieceCheck.cutX 2 (by decide) 1492 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,476,480,51,52⟩ State.av054 160617838 := PieceCheck.fee F055.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,12,13⟩ State.av054 160617838 := PieceCheck.cutT 4 (by decide) 51 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,12,13⟩ State.av053 157450888 := PieceCheck.fee F054.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,12,13⟩ State.av053 157450888 := PieceCheck.cutY 2 (by decide) 476 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,12,13⟩ State.av052 149839054 := PieceCheck.fee F053.valid n0127
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,24,25⟩ State.av059 161954120 := L039.paid State.av059
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,1888,1896,24,25⟩ State.av061 168053747 := L040.paid State.av061
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,1888,1896,24,25⟩ State.av060 166587500 := PieceCheck.fee F061.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,1896,1904,48,49⟩ State.av063 170169272 := L041.paid State.av063
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,1896,1904,48,49⟩ State.av062 167349586 := PieceCheck.fee F063.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,1896,1904,49,50⟩ State.av064 171436366 := L042.paid State.av064
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3000,3008,1896,1904,49,50⟩ State.av062 167349586 := PieceCheck.fee F064.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,1896,1904,24,25⟩ State.av062 167349586 := PieceCheck.cutT 2 (by decide) 49 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3008,1896,1904,24,25⟩ State.av060 166587500 := PieceCheck.fee F062.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,24,25⟩ State.av060 166587500 := PieceCheck.cutY 2 (by decide) 1896 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,24,25⟩ State.av059 161954120 := PieceCheck.fee F060.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,472,476,24,25⟩ State.av059 161954120 := PieceCheck.cutX 2 (by decide) 1500 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,472,476,24,25⟩ State.av058 157769637 := PieceCheck.fee F059.valid n0142
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,944,952,50,51⟩ State.av066 164997973 := L043.paid State.av066
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,944,952,51,52⟩ State.av067 166525521 := L044.paid State.av067
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,944,952,51,52⟩ State.av066 164997973 := PieceCheck.fee F067.valid n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,25,26⟩ State.av066 164997973 := PieceCheck.cutT 2 (by decide) 51 n0158 n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,25,26⟩ State.av065 164178682 := PieceCheck.fee F066.valid n0157
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,25,26⟩ State.av068 168826875 := L045.paid State.av068
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,944,952,25,26⟩ State.av065 164178682 := PieceCheck.fee F068.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,472,476,25,26⟩ State.av065 164178682 := PieceCheck.cutX 2 (by decide) 1500 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,472,476,25,26⟩ State.av058 157769637 := PieceCheck.fee F065.valid n0155
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,472,476,12,13⟩ State.av058 157769637 := PieceCheck.cutT 2 (by decide) 25 n0141 n0154
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,472,476,12,13⟩ State.av057 154206267 := PieceCheck.fee F058.valid n0140
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,952,960,96,97⟩ State.av072 167675147 := L046.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,952,960,97,98⟩ State.av073 168666603 := L047.paid State.av073
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,1496,1500,952,960,97,98⟩ State.av072 167675147 := PieceCheck.fee F073.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,952,960,48,49⟩ State.av072 167675147 := PieceCheck.cutT 2 (by decide) 97 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,952,960,48,49⟩ State.av071 166900290 := PieceCheck.fee F072.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,952,960,49,50⟩ State.av074 169646284 := L048.paid State.av074
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1496,1500,952,960,49,50⟩ State.av071 166900290 := PieceCheck.fee F074.valid n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,952,960,24,25⟩ State.av071 166900290 := PieceCheck.cutT 2 (by decide) 49 n0169 n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,952,960,24,25⟩ State.av070 164741807 := PieceCheck.fee F071.valid n0168
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,952,960,25,26⟩ State.av075 169979845 := L049.paid State.av075
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,952,960,25,26⟩ State.av070 164741807 := PieceCheck.fee F075.valid n0177
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,952,960,12,13⟩ State.av070 164741807 := PieceCheck.cutT 2 (by decide) 25 n0167 n0176
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,952,960,12,13⟩ State.av069 161342611 := PieceCheck.fee F070.valid n0166
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,1904,1920,24,25⟩ State.av078 171554841 := L050.paid State.av078
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,3000,3004,1904,1920,24,25⟩ State.av077 170329891 := PieceCheck.fee F078.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,1904,1920,24,25⟩ State.av079 172636549 := L051.paid State.av079
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3004,3008,1904,1920,24,25⟩ State.av077 170329891 := PieceCheck.fee F079.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,24,25⟩ State.av077 170329891 := PieceCheck.cutX 2 (by decide) 3004 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,24,25⟩ State.av076 166971317 := PieceCheck.fee F077.valid n0181
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,25,26⟩ State.av080 172320567 := L052.paid State.av080
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1500,1504,952,960,25,26⟩ State.av076 166971317 := PieceCheck.fee F080.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,952,960,12,13⟩ State.av076 166971317 := PieceCheck.cutT 2 (by decide) 25 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1500,1504,952,960,12,13⟩ State.av069 161342611 := PieceCheck.fee F076.valid n0179
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,476,480,12,13⟩ State.av069 161342611 := PieceCheck.cutX 2 (by decide) 1500 n0165 n0178
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,748,752,476,480,12,13⟩ State.av057 154206267 := PieceCheck.fee F069.valid n0164
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,12,13⟩ State.av057 154206267 := PieceCheck.cutY 2 (by decide) 476 n0139 n0163
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,12,13⟩ State.av052 149839054 := PieceCheck.fee F057.valid n0138
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,12,13⟩ State.av052 149839054 := PieceCheck.cutX 2 (by decide) 374 n0126 n0137
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,12,13⟩ State.av051 142093862 := PieceCheck.fee F052.valid n0125
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,26,27⟩ State.av084 160353655 := L053.paid State.av084
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,27,28⟩ State.av085 163080999 := L054.paid State.av085
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,27,28⟩ State.av084 160353655 := PieceCheck.fee F085.valid n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,944,952,13,14⟩ State.av084 160353655 := PieceCheck.cutT 2 (by decide) 27 n0196 n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,944,952,13,14⟩ State.av083 159138252 := PieceCheck.fee F084.valid n0195
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,1888,1896,26,27⟩ State.av087 163318672 := L055.paid State.av087
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,1896,1904,52,53⟩ State.av088 168890144 := L056.paid State.av088
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2984,2992,1896,1904,53,54⟩ State.av088 168890144 := L057.paid State.av088
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,1896,1904,26,27⟩ State.av088 168890144 := PieceCheck.cutT 2 (by decide) 53 n0206 n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2984,2992,1896,1904,26,27⟩ State.av087 163318672 := PieceCheck.fee F088.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,26,27⟩ State.av087 163318672 := PieceCheck.cutY 2 (by decide) 1896 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,26,27⟩ State.av086 161819350 := PieceCheck.fee F087.valid n0202
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,944,952,54,55⟩ State.av090 169986423 := L058.paid State.av090
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,944,952,54,55⟩ State.av089 167764696 := PieceCheck.fee F090.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,944,952,55,56⟩ State.av091 170279988 := L059.paid State.av091
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,944,952,55,56⟩ State.av089 167764696 := PieceCheck.fee F091.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,27,28⟩ State.av089 167764696 := PieceCheck.cutT 2 (by decide) 55 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,27,28⟩ State.av086 161819350 := PieceCheck.fee F089.valid n0209
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,944,952,13,14⟩ State.av086 161819350 := PieceCheck.cutT 2 (by decide) 27 n0201 n0208
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,944,952,13,14⟩ State.av083 159138252 := PieceCheck.fee F086.valid n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,472,476,13,14⟩ State.av083 159138252 := PieceCheck.cutX 2 (by decide) 1492 n0194 n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,472,476,13,14⟩ State.av082 156897295 := PieceCheck.fee F083.valid n0193
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,952,960,52,53⟩ State.av094 165227020 := L060.paid State.av094
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,952,960,53,54⟩ State.av095 167333064 := L061.paid State.av095
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,952,960,53,54⟩ State.av094 165227020 := PieceCheck.fee F095.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,952,960,26,27⟩ State.av094 165227020 := PieceCheck.cutT 2 (by decide) 53 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,952,960,26,27⟩ State.av093 163236760 := PieceCheck.fee F094.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,64,11904,11936,7616,7624,27,28⟩ State.av096 167271885 := L062.paid State.av096
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,64,11904,11936,7624,7680,27,28⟩ State.av097 171344759 := L063.paid State.av097
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,64,11904,11936,7624,7680,27,28⟩ State.av096 167271885 := PieceCheck.fee F097.valid n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,952,960,27,28⟩ State.av096 167271885 := PieceCheck.cutY 8 (by decide) 7624 n0225 n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,952,960,27,28⟩ State.av093 163236760 := PieceCheck.fee F096.valid n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,952,960,13,14⟩ State.av093 163236760 := PieceCheck.cutT 2 (by decide) 27 n0218 n0223
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,952,960,13,14⟩ State.av092 161104453 := PieceCheck.fee F093.valid n0217
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,952,960,26,27⟩ State.av099 170246658 := L064.paid State.av099
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,952,960,26,27⟩ State.av098 168970497 := PieceCheck.fee F099.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,952,960,27,28⟩ State.av100 171277155 := L065.paid State.av100
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,952,960,27,28⟩ State.av098 168970497 := PieceCheck.fee F100.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,952,960,13,14⟩ State.av098 168970497 := PieceCheck.cutT 2 (by decide) 27 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,952,960,13,14⟩ State.av092 161104453 := PieceCheck.fee F098.valid n0229
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,13,14⟩ State.av092 161104453 := PieceCheck.cutX 2 (by decide) 1492 n0216 n0228
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,13,14⟩ State.av082 156897295 := PieceCheck.fee F092.valid n0215
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,13,14⟩ State.av082 156897295 := PieceCheck.cutY 2 (by decide) 476 n0192 n0214
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,13,14⟩ State.av081 147325587 := PieceCheck.fee F082.valid n0191
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,26,27⟩ State.av104 168648883 := L066.paid State.av104
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,26,27⟩ State.av103 167372722 := PieceCheck.fee F104.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,27,28⟩ State.av105 170010342 := L067.paid State.av105
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1496,1500,944,952,27,28⟩ State.av103 167372722 := PieceCheck.fee F105.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,944,952,13,14⟩ State.av103 167372722 := PieceCheck.cutT 2 (by decide) 27 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,944,952,13,14⟩ State.av102 161413638 := PieceCheck.fee F103.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,952,960,13,14⟩ State.av106 168847890 := L068.paid State.av106
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1496,1500,952,960,13,14⟩ State.av102 161413638 := PieceCheck.fee F106.valid n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,472,480,13,14⟩ State.av102 161413638 := PieceCheck.cutY 2 (by decide) 952 n0238 n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,472,480,13,14⟩ State.av101 157721384 := PieceCheck.fee F102.valid n0237
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,26,27⟩ State.av108 169415956 := L069.paid State.av108
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,26,27⟩ State.av107 166673665 := PieceCheck.fee F108.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,27,28⟩ State.av109 167399899 := L070.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,750,752,472,480,27,28⟩ State.av107 166673665 := PieceCheck.fee F109.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,13,14⟩ State.av107 166673665 := PieceCheck.cutT 2 (by decide) 27 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,13,14⟩ State.av101 157721384 := PieceCheck.fee F107.valid n0247
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,13,14⟩ State.av101 157721384 := PieceCheck.cutX 2 (by decide) 750 n0236 n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,13,14⟩ State.av081 147325587 := PieceCheck.fee F101.valid n0235
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,13,14⟩ State.av081 147325587 := PieceCheck.cutX 2 (by decide) 374 n0190 n0234
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,13,14⟩ State.av051 142093862 := PieceCheck.fee F081.valid n0189
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,118,120,6,7⟩ State.av051 142093862 := PieceCheck.cutT 2 (by decide) 13 n0124 n0188
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,118,120,6,7⟩ State.av024 141203036 := PieceCheck.fee F051.valid n0123
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,6,7⟩ State.av024 141203036 := PieceCheck.cutY 2 (by decide) 118 n0059 n0122
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,6,7⟩ State.av019 138779463 := PieceCheck.fee F024.valid n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,6,7⟩ State.av019 138779463 := PieceCheck.cutX 2 (by decide) 93 n0048 n0057
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,6,7⟩ State.av018 128256431 := PieceCheck.fee F019.valid n0047
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,14,15⟩ State.av112 152087373 := L071.paid State.av112
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,232,234,15,16⟩ State.av113 155700339 := L072.paid State.av113
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1472,1484,936,944,15,16⟩ State.av114 158509492 := L073.paid State.av114
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,936,944,30,31⟩ State.av115 160702343 := L074.paid State.av115
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,936,944,31,32⟩ State.av116 162744294 := L075.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,936,944,31,32⟩ State.av115 160702343 := PieceCheck.fee F116.valid n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,936,944,15,16⟩ State.av115 160702343 := PieceCheck.cutT 2 (by decide) 31 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,936,944,15,16⟩ State.av114 158509492 := PieceCheck.fee F115.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,234,236,15,16⟩ State.av114 158509492 := PieceCheck.cutX 4 (by decide) 1484 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,368,372,234,236,15,16⟩ State.av113 155700339 := PieceCheck.fee F114.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,15,16⟩ State.av113 155700339 := PieceCheck.cutY 2 (by decide) 234 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,116,118,15,16⟩ State.av112 152087373 := PieceCheck.fee F113.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,7,8⟩ State.av112 152087373 := PieceCheck.cutT 2 (by decide) 15 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,116,118,7,8⟩ State.av111 142313549 := PieceCheck.fee F112.valid n0257
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,14,15⟩ State.av118 157094180 := L076.paid State.av118
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,28,29⟩ State.av120 160202603 := L077.paid State.av120
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2960,2972,1888,1904,29,30⟩ State.av121 162529303 := L078.paid State.av121
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2972,2976,1888,1904,29,30⟩ State.av122 166764105 := L079.paid State.av122
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2972,2976,1888,1904,29,30⟩ State.av121 162529303 := PieceCheck.fee F122.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,29,30⟩ State.av121 162529303 := PieceCheck.cutX 4 (by decide) 2972 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,29,30⟩ State.av120 160202603 := PieceCheck.fee F121.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,14,15⟩ State.av120 160202603 := PieceCheck.cutT 2 (by decide) 29 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,14,15⟩ State.av119 157486904 := PieceCheck.fee F120.valid n0278
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,952,960,56,59⟩ State.av124 162470934 := L080.paid State.av124
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,952,960,59,60⟩ State.av125 167670598 := L081.paid State.av125
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,1480,1484,952,960,59,60⟩ State.av124 162470934 := PieceCheck.fee F125.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,952,960,14,15⟩ State.av124 162470934 := PieceCheck.cutT 4 (by decide) 59 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1480,1484,952,960,14,15⟩ State.av123 160869551 := PieceCheck.fee F124.valid n0288
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,1484,1488,952,960,112,113⟩ State.av127 167969666 := L082.paid State.av127
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,256,1484,1488,952,960,113,114⟩ State.av128 170011617 := L083.paid State.av128
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,1484,1488,952,960,113,114⟩ State.av127 167969666 := PieceCheck.fee F128.valid n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,952,960,56,57⟩ State.av127 167969666 := PieceCheck.cutT 2 (by decide) 113 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,952,960,56,57⟩ State.av126 165471722 := PieceCheck.fee F127.valid n0295
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,952,960,57,60⟩ State.av129 169685602 := L084.paid State.av129
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,128,1484,1488,952,960,57,60⟩ State.av126 165471722 := PieceCheck.fee F129.valid n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,952,960,14,15⟩ State.av126 165471722 := PieceCheck.cutT 4 (by decide) 57 n0294 n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,32,1484,1488,952,960,14,15⟩ State.av123 160869551 := PieceCheck.fee F126.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,14,15⟩ State.av123 160869551 := PieceCheck.cutX 2 (by decide) 1484 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,14,15⟩ State.av119 157486904 := PieceCheck.fee F123.valid n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,14,15⟩ State.av119 157486904 := PieceCheck.cutY 2 (by decide) 476 n0277 n0285
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,14,15⟩ State.av118 157094180 := PieceCheck.fee F119.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,14,15⟩ State.av118 157094180 := PieceCheck.cutX 2 (by decide) 370 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,14,15⟩ State.av117 146664846 := PieceCheck.fee F118.valid n0273
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,472,476,15,16⟩ State.av131 158790372 := L085.paid State.av131
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,476,480,30,31⟩ State.av132 163645690 := L086.paid State.av132
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,476,480,31,32⟩ State.av133 166043883 := L087.paid State.av133
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,736,740,476,480,31,32⟩ State.av132 163645690 := PieceCheck.fee F133.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,476,480,15,16⟩ State.av132 163645690 := PieceCheck.cutT 2 (by decide) 31 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,736,740,476,480,15,16⟩ State.av131 158790372 := PieceCheck.fee F132.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,15,16⟩ State.av131 158790372 := PieceCheck.cutY 2 (by decide) 476 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,368,370,236,240,15,16⟩ State.av130 153252302 := PieceCheck.fee F131.valid n0304
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1480,1484,944,952,30,31⟩ State.av136 163122680 := L088.paid State.av136
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,944,952,30,31⟩ State.av137 166085019 := L089.paid State.av137
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1484,1488,944,952,30,31⟩ State.av136 163122680 := PieceCheck.fee F137.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,30,31⟩ State.av136 163122680 := PieceCheck.cutX 2 (by decide) 1484 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,30,31⟩ State.av135 160107630 := PieceCheck.fee F136.valid n0316
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,31,32⟩ State.av138 164918663 := L090.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,472,476,31,32⟩ State.av135 160107630 := PieceCheck.fee F138.valid n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,15,16⟩ State.av135 160107630 := PieceCheck.cutT 2 (by decide) 31 n0315 n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,472,476,15,16⟩ State.av134 157511405 := PieceCheck.fee F135.valid n0314
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,476,480,30,31⟩ State.av140 167647345 := L091.paid State.av140
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,476,480,30,31⟩ State.av139 166583458 := PieceCheck.fee F140.valid n0325
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,64,740,744,476,480,31,32⟩ State.av139 166583458 := L092.paid State.av139
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,15,16⟩ State.av139 166583458 := PieceCheck.cutT 2 (by decide) 31 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,740,744,476,480,15,16⟩ State.av134 157511405 := PieceCheck.fee F139.valid n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,15,16⟩ State.av134 157511405 := PieceCheck.cutY 2 (by decide) 476 n0313 n0322
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,370,372,236,240,15,16⟩ State.av130 153252302 := PieceCheck.fee F134.valid n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,15,16⟩ State.av130 153252302 := PieceCheck.cutX 2 (by decide) 370 n0303 n0311
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,184,186,118,120,15,16⟩ State.av117 146664846 := PieceCheck.fee F130.valid n0302
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,7,8⟩ State.av117 146664846 := PieceCheck.cutT 2 (by decide) 15 n0272 n0301
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,16,184,186,118,120,7,8⟩ State.av111 142313549 := PieceCheck.fee F117.valid n0271
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,7,8⟩ State.av111 142313549 := PieceCheck.cutY 2 (by decide) 118 n0256 n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨40,16,92,93,58,60,7,8⟩ State.av110 134635618 := PieceCheck.fee F111.valid n0255
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,28,29⟩ State.av145 157666075 := L093.paid State.av145
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,58,59⟩ State.av147 161202382 := L094.paid State.av147
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,58,59⟩ State.av146 160427525 := PieceCheck.fee F147.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,59,60⟩ State.av148 161640695 := L095.paid State.av148
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,464,468,59,60⟩ State.av146 160427525 := PieceCheck.fee F148.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,29,30⟩ State.av146 160427525 := PieceCheck.cutT 2 (by decide) 59 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,29,30⟩ State.av145 157666075 := PieceCheck.fee F146.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,14,15⟩ State.av145 157666075 := PieceCheck.cutT 2 (by decide) 29 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,14,15⟩ State.av144 153470508 := PieceCheck.fee F145.valid n0336
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,936,944,28,29⟩ State.av150 159313077 := L096.paid State.av150
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,936,944,56,57⟩ State.av152 166116400 := L097.paid State.av152
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,936,944,56,57⟩ State.av151 165341543 := PieceCheck.fee F152.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,936,944,57,58⟩ State.av153 166104456 := L098.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1492,1496,936,944,57,58⟩ State.av151 165341543 := PieceCheck.fee F153.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,936,944,28,29⟩ State.av151 165341543 := PieceCheck.cutT 2 (by decide) 57 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,936,944,28,29⟩ State.av150 159313077 := PieceCheck.fee F151.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,28,29⟩ State.av150 159313077 := PieceCheck.cutX 2 (by decide) 1492 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,28,29⟩ State.av149 155393909 := PieceCheck.fee F150.valid n0347
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,468,472,58,59⟩ State.av155 165438117 := L099.paid State.av155
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,468,472,58,59⟩ State.av154 162928418 := PieceCheck.fee F155.valid n0358
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,468,472,59,60⟩ State.av156 164591805 := L100.paid State.av156
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,744,748,468,472,59,60⟩ State.av154 162928418 := PieceCheck.fee F156.valid n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,29,30⟩ State.av154 162928418 := PieceCheck.cutT 2 (by decide) 59 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,29,30⟩ State.av149 155393909 := PieceCheck.fee F154.valid n0356
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,14,15⟩ State.av149 155393909 := PieceCheck.cutT 2 (by decide) 29 n0346 n0355
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,14,15⟩ State.av144 153470508 := PieceCheck.fee F149.valid n0345
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,14,15⟩ State.av144 153470508 := PieceCheck.cutY 2 (by decide) 468 n0335 n0344
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,14,15⟩ State.av143 146970264 := PieceCheck.fee F144.valid n0334
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,464,468,56,57⟩ State.av160 164851683 := L101.paid State.av160
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,464,468,56,57⟩ State.av159 163626733 := PieceCheck.fee F160.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,128,748,752,464,468,57,58⟩ State.av159 163626733 := L102.paid State.av159
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,464,468,28,29⟩ State.av159 163626733 := PieceCheck.cutT 2 (by decide) 57 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,464,468,28,29⟩ State.av158 161689692 := PieceCheck.fee F159.valid n0366
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,28,29⟩ State.av161 166666981 := L103.paid State.av161
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,748,752,468,472,28,29⟩ State.av158 161689692 := PieceCheck.fee F161.valid n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,232,236,28,29⟩ State.av158 161689692 := PieceCheck.cutY 2 (by decide) 468 n0365 n0370
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,232,236,28,29⟩ State.av157 155492870 := PieceCheck.fee F158.valid n0364
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,232,236,58,59⟩ State.av162 164289258 := L104.paid State.av162
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,128,374,376,232,236,59,60⟩ State.av162 164289258 := L105.paid State.av162
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,232,236,29,30⟩ State.av162 164289258 := PieceCheck.cutT 2 (by decide) 59 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,374,376,232,236,29,30⟩ State.av157 155492870 := PieceCheck.fee F162.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,14,15⟩ State.av157 155492870 := PieceCheck.cutT 2 (by decide) 29 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,14,15⟩ State.av143 146970264 := PieceCheck.fee F157.valid n0362
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,14,15⟩ State.av143 146970264 := PieceCheck.cutX 2 (by decide) 374 n0333 n0361
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,14,15⟩ State.av142 143046211 := PieceCheck.fee F143.valid n0332
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,30,31⟩ State.av166 161214249 := L106.paid State.av166
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,30,31⟩ State.av165 159320674 := PieceCheck.fee F166.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,31,32⟩ State.av167 163953338 := L107.paid State.av167
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,464,468,31,32⟩ State.av165 159320674 := PieceCheck.fee F167.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,15,16⟩ State.av165 159320674 := PieceCheck.cutT 2 (by decide) 31 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,464,468,15,16⟩ State.av164 155471189 := PieceCheck.fee F165.valid n0381
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,30,31⟩ State.av169 163735682 := L108.paid State.av169
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,30,31⟩ State.av168 160248235 := PieceCheck.fee F169.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,31,32⟩ State.av170 164033826 := L109.paid State.av170
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,468,472,31,32⟩ State.av168 160248235 := PieceCheck.fee F170.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,15,16⟩ State.av168 160248235 := PieceCheck.cutT 2 (by decide) 31 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,468,472,15,16⟩ State.av164 155471189 := PieceCheck.fee F168.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,15,16⟩ State.av164 155471189 := PieceCheck.cutY 2 (by decide) 468 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,232,236,15,16⟩ State.av163 149510307 := PieceCheck.fee F164.valid n0379
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,15,16⟩ State.av171 161878816 := L110.paid State.av171
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,232,236,15,16⟩ State.av163 149510307 := PieceCheck.fee F171.valid n0393
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,15,16⟩ State.av163 149510307 := PieceCheck.cutX 2 (by decide) 374 n0378 n0392
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,116,118,15,16⟩ State.av142 143046211 := PieceCheck.fee F163.valid n0377
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,116,118,7,8⟩ State.av142 143046211 := PieceCheck.cutT 2 (by decide) 15 n0331 n0376
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,116,118,7,8⟩ State.av141 138231372 := PieceCheck.fee F142.valid n0330
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,944,952,56,57⟩ State.av178 168633435 := L111.paid State.av178
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,944,952,56,57⟩ State.av177 167075588 := PieceCheck.fee F178.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,944,952,57,58⟩ State.av179 168474189 := L112.paid State.av179
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1488,1492,944,952,57,58⟩ State.av177 167075588 := PieceCheck.fee F179.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,28,29⟩ State.av177 167075588 := PieceCheck.cutT 2 (by decide) 57 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,28,29⟩ State.av176 163926492 := PieceCheck.fee F177.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,29,30⟩ State.av180 167822166 := L113.paid State.av180
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1488,1492,944,952,29,30⟩ State.av176 163926492 := PieceCheck.fee F180.valid n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,944,952,14,15⟩ State.av176 163926492 := PieceCheck.cutT 2 (by decide) 29 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,1488,1492,944,952,14,15⟩ State.av175 161211029 := PieceCheck.fee F176.valid n0403
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,28,29⟩ State.av182 169225269 := L114.paid State.av182
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,28,29⟩ State.av181 168000319 := PieceCheck.fee F182.valid n0415
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,1492,1496,944,952,29,30⟩ State.av181 168000319 := L115.paid State.av181
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,944,952,14,15⟩ State.av181 168000319 := PieceCheck.cutT 2 (by decide) 29 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,32,1492,1496,944,952,14,15⟩ State.av175 161211029 := PieceCheck.fee F181.valid n0413
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,472,476,14,15⟩ State.av175 161211029 := PieceCheck.cutX 2 (by decide) 1492 n0402 n0412
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,472,476,14,15⟩ State.av174 156406603 := PieceCheck.fee F175.valid n0401
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,476,480,28,29⟩ State.av184 170652927 := L116.paid State.av184
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,476,480,28,29⟩ State.av183 167008593 := PieceCheck.fee F184.valid n0420
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,476,480,29,30⟩ State.av185 169130797 := L117.paid State.av185
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,744,748,476,480,29,30⟩ State.av183 167008593 := PieceCheck.fee F185.valid n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,14,15⟩ State.av183 167008593 := PieceCheck.cutT 2 (by decide) 29 n0419 n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,744,748,476,480,14,15⟩ State.av174 156406603 := PieceCheck.fee F183.valid n0418
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,14,15⟩ State.av174 156406603 := PieceCheck.cutY 2 (by decide) 476 n0400 n0417
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,14,15⟩ State.av173 151512593 := PieceCheck.fee F174.valid n0399
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,472,480,28,29⟩ State.av188 168935727 := L118.paid State.av188
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,472,480,28,29⟩ State.av187 166402458 := PieceCheck.fee F188.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,472,480,29,30⟩ State.av189 167302550 := L119.paid State.av189
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,748,750,472,480,29,30⟩ State.av187 166402458 := PieceCheck.fee F189.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,472,480,14,15⟩ State.av187 166402458 := PieceCheck.cutT 2 (by decide) 29 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,748,750,472,480,14,15⟩ State.av186 164603567 := PieceCheck.fee F187.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,14,15⟩ State.av190 165105066 := L120.paid State.av190
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,750,752,472,480,14,15⟩ State.av186 164603567 := PieceCheck.fee F190.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,14,15⟩ State.av186 164603567 := PieceCheck.cutX 2 (by decide) 750 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,14,15⟩ State.av173 151512593 := PieceCheck.fee F186.valid n0424
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,14,15⟩ State.av173 151512593 := PieceCheck.cutX 2 (by decide) 374 n0398 n0423
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,14,15⟩ State.av172 145031519 := PieceCheck.fee F173.valid n0397
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,236,240,30,31⟩ State.av193 166537423 := L121.paid State.av193
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,236,240,30,31⟩ State.av192 165575348 := PieceCheck.fee F193.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,372,374,236,240,31,32⟩ State.av192 165575348 := L122.paid State.av192
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,15,16⟩ State.av192 165575348 := PieceCheck.cutT 2 (by decide) 31 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,372,374,236,240,15,16⟩ State.av191 159673540 := PieceCheck.fee F192.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,15,16⟩ State.av194 164063011 := L123.paid State.av194
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,374,376,236,240,15,16⟩ State.av191 159673540 := PieceCheck.fee F194.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,15,16⟩ State.av191 159673540 := PieceCheck.cutX 2 (by decide) 374 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,186,188,118,120,15,16⟩ State.av172 145031519 := PieceCheck.fee F191.valid n0434
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,118,120,7,8⟩ State.av172 145031519 := PieceCheck.cutT 2 (by decide) 15 n0396 n0433
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,16,186,188,118,120,7,8⟩ State.av141 138231372 := PieceCheck.fee F172.valid n0395
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,7,8⟩ State.av141 138231372 := PieceCheck.cutY 2 (by decide) 118 n0329 n0394
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,16,93,94,58,60,7,8⟩ State.av110 134635618 := PieceCheck.fee F141.valid n0328
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,7,8⟩ State.av110 134635618 := PieceCheck.cutX 2 (by decide) 93 n0254 n0327
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨20,16,46,47,29,30,7,8⟩ State.av018 128256431 := PieceCheck.fee F110.valid n0253
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,3,4⟩ State.av018 128256431 := PieceCheck.cutT 2 (by decide) 7 n0046 n0252
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,46,47,29,30,3,4⟩ State.av000 114342507 := PieceCheck.fee F018.valid n0045
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,1,2⟩ State.av000 114342507 := PieceCheck.cutT 2 (by decide) 3 n0002 n0044
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,46,47,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨46,29,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_46_29_4
