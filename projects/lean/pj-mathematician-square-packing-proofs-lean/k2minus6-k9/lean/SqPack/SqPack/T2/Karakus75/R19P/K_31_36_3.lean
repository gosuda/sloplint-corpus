import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_36_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [743,39,24,46,37,6,2,32,3,1,3,1,6,29,9,50,13,6,22,10,9,4,9,8,1,0,5,5,26,4,12,10,0,18,9,14,6,0,18,9,2,10,6,10,4,1,23,9,8,0,8,17,16,31,5,0,12,10,18,11,1,26,14,2,2,3,10,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,21,10,1,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,54,5,5,19,1,1,7,10,26,20,8,4,0,13,16,9,0,20,11,11,9,4,1,3,0,6,12,17,6,2,0,13,11,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,10,6,8,3,0,1,1,3,13,5,6,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,9,13,5,0,0,5,2,7,1,0,8,0,7,10,2,10,2,2,1,23,0,6,5,1,9,0,1,0,13,9,1,7,7,1,2,4,1,7,1,19,6,5,4,0,0,3,1,4,0,0,1,15,2,6,3,7,1,7,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,6,4,2,0,2,0,6,0,5,10,11,15,4,12,20,48,11,4,5,4,6,8,4,15,1,8,0,0,5,0,3,0,11,1,8,35,6,1,3,6,1,2,6,5,15,6,76,177,4,22,20,5,103,64,11,49,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,2,0,0,3,0,0,0,1,1,1,0,0,0,0,0,0,1,2,3,1,0,1,1,0,0,1,0,0,1,1,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,6,0,1,0,2,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,3,0,32,0,3,0,4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,1,1,3,1,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,9,1,0,1,3,0,0,1,1,0,0,0,1,6,2,0,0,0,1,0,0,1,0,1,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,0,0,2,1,0,4,1,0,2,1,0,0,0,0,1,0,1,0,1,1,1,0,0,1,1,0,0,1,1,0,0,3,1,1,1,1,0,2,2,1,0,0,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,4,2,1,3,0,4,3,4,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,6,2,5,0,0,7,0,1,3,0,0,1,1,0,0,5,0,1,0,0,0,4,0,0,2,0,3,0,3,3,1,7,6,3,1,0,0,2,2,0,0,2,0,0,1,0,2,0,1,0,2,0,2,1,0,0,0,3,0,2,1,2,0,3,1,2,1,3,1,0,0,1,1,0,7,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,6,7,6,10,1,10,6,8,22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,16,5,1,13,11,7,4,3,5,8,0,0,0,3,2,0,0,10,11,10,4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [9,1,2,2,14,26,0,4,4,1,22,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [48]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [25,4,0,0,0,0,5,10,1,10,5,28,2,0,3,0,4,0,0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [12,14,4,0,0,0,0,1,3,3,0,0,2,0,0,0,0,4,0,4,5,4,0,3,1,0,1,8,0,1,0,0,2,0,3,0,1,2,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [4,7,1,0,12,19,12,17,0,19,19,3,5,17,6,2,0,0,3,0,2]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [195]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [190,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,2,0,2,6,10,0,2,0,2,2,8,7,0,10,5,13,5,0,0,5,2,0,3,4,0,2,6,5,1,1,0,0,5,0,2,0,2,0,0,0,1,8,0,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,5,2,61,9,1,0,18,6,3,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,1,12,0,3,1,0,5,0,1,0,4,1,7,0,2,10,5,3,3,1,4,1,0,6,1,3,1,0,32]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,0,40,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,66,23,3,8,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [58,8,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,6,0,49,18,2,0,0,4,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [54]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,13,1,10,45,5,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [16,5,0,1,3,5,0,4,5,4,7,0,1,5,0,11,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [18,5,0,5,5,5,5,5,9,4,3,0,0,11]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [9,15,12,0,1,0,4,10,7,1,3,27,10,0]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [4,107,2,4,8,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,8,0,11,3,1,0,2,8,24,3,3,1,6,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,6,45,2,31,1,3,4,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,0,79,0,2,1,0,0,7]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,27,2,22,1,9,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,70,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [35,2,43,3]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [2,1,79]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [82]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [20,38]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17,22,20,15]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [9,9,0,1,0,1,5,0,4,0,2,3,3,10,5,9,1,2,0]
noncomputable def av035 := keep p035 av026
def p036 : List ℕ := [11,0,8,0,1,0,1,6,4,0,2,3,20,1,5,3,1,3]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [71,0,4,2,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [49,9,8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,6,0,11,3,2,11,28,3,30,1,8,7]
noncomputable def av039 := keep p039 av024
def p040 : List ℕ := [3,0,0,2,47,3,34,0,2,0,1,0,0,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [90,1,1,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [47,25,18,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,33,19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,17,0,2,37]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [37,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [37]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [18,0,2,38,15]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [3,40,42,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,36,11,19,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,63]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [36,11,19]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,16,1,2,15,3,8,12,6,0,9]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [77]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,6,1,0,0,1,0,2,12,2,3,0,1,5,6,6,6,1,5,3]
noncomputable def av054 := keep p054 av040
def p055 : List ℕ := [70,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [67]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [29,5,21,5,10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [16,12,23,9,3]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,11,8,0,0,1,0,2,12,2,3,17,4,1,4,1,0,0,9]
noncomputable def av059 := keep p059 av039
def p060 : List ℕ := [2,0,0,71,0,2,0,1,0,0,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [30,14,12,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [45,22,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [37,37,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [75]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [57,11]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [10,2,6,1,0,0,2,0,4,2,1,3,2,2,7,4,7,1,2]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [10,0,3,0,2,1,0,0,0,1,0,0,0,0,1,0,0,1,0,1,2,0,0,4,0,2,0,1,0,2,0,5,3,3,1,0,3,1,0,5,1,3,1,2,0]
noncomputable def av067 := keep p067 av023
def p068 : List ℕ := [10,22,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,36,39]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [56,6,14]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [36,13]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [40,14]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [10,9,6,0,0,1,0,0,0,0,1,3,0,0,0,0,4,1,7,0,2,3,13,3,4,3,4,1,4,0,1,0,1,6,0,0,34]
noncomputable def av074 := keep p074 av012
def p075 : List ℕ := [21,13,0,4,10,11,0,4,1,2,1,0,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [78]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,0,8,0,12,2,1,28,0,7,19]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [0,41,46,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,40,8,0,15,2,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,92,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [28,47,0,4,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [53,14,4]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [9,5,1,0,6,0,3,0,3,7,6,4,5,0,0,2,1]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [19,10,0,0,3,8,4,6,6,0,2,0,1,2]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [9,0,6,4,13,2,0,62,5,12,12,0,7,6,4]
noncomputable def av085 := keep p085 av011
def p086 : List ℕ := [4,7,3,63,9,11,3,0,5,2,23,3,0,0,0,1,0,3,14,2,4,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,1,0,0,136,2,0,2,0,1,0,0,0,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,1,6,10,16,7,0,10,0,4,3,8,4,0,22,3,1,0,0,0,5,1,5,3,0,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,0,58,2,44,2,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [60,51,1,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,11,5,2,5,34,32,11,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,18,2,5,1,0,4,27,4,1,22,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [15,3,2,2,2,1,0,4,27,4,0,0,22]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [92]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,0,15,0,0,10,55,1,3]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [16,2,12,2,3,15,13,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,23]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [16,5,7,3,63,0,11]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [19,8,1,4,28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [17,2,0,0,0,2,5,0,1,0,4,29,29,0]
noncomputable def av100 := keep p100 av089
def p101 : List ℕ := [5,10,2,0,2,2,5,14,9,6,0,0,26,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,37,42,2,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [83,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [17,14,2,18,14,5,7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [43]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [63]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [69,14]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [35]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,9,13,0,2,0,1,15,14,5,2]
noncomputable def av109 := keep p109 av102
def p110 : List ℕ := [4,67,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [38,13,5,4]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [19,18,18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16,3,32,5,4,9,0]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [8,9,13,0,2,0,1,16,13,0,5,2,9,0]
noncomputable def av115 := keep p115 av101
def p116 : List ℕ := [74,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [41]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [0,73]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [17,3,19,13,5,3]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [16,2,0,2,25,15,32,1,0,0]
noncomputable def av120 := keep p120 av100
def p121 : List ℕ := [3,1,46]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7,12,5,11,1,0,14,0,26]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [16,13,0,2,31,5,2,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [74]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [9,6,5,5,11,1,0,15,0,26,5,0,0]
noncomputable def av125 := keep p125 av120
def p126 : List ℕ := [35,41]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17,2,1,8,0,2,31,0,5,2,1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5,11,21,7,6,9]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [55]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [38,7,6,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,0,17,2,0,1,2,5,0,1,0,36,3,18,6,0,18,0]
noncomputable def av132 := keep p132 av088
def p133 : List ℕ := [97,2,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,11,2,0,0,2,7,1,19,12,0,0,27]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,39,4,40,0,0,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [20,15,19,6,5,10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [40,39]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [17,2,11,3,2,0,15,13,8,0]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [62]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [18,2,15,3,17,8,4,9,1,0]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [75]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [75,5]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [4,11,2,0,3,7,18,2,13,33,0,0]
noncomputable def av143 := keep p143 av133
def p144 : List ℕ := [3,45]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [21,5,59,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17,4,5,11,1,0,15,11,14,1,0,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [32,3,16,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4,4,6,0,1,0,0,1,0,2,0,3,1,11,1,0,4,12,0,0,15,5,2,0,2]
noncomputable def av148 := keep p148 av132
def p149 : List ℕ := [16,2,8,0,2,10,7,6,5,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [3,31,27,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [49]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [49,15]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [66]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [19,8,0,2,27,12,1]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [3,32,33,1,1,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [30,38,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,14,13,6,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [9,5,1,26,1,4,8]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [33]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [58]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [45,20,0]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [66,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,1,13,14,1,13,4,0]
noncomputable def av163 := keep p163 av154
def p164 : List ℕ := [36]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,2,19,15,3,10,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [24,36,0,10,6,4,0,29,1,5,13,3,1,1,0,0,0]
noncomputable def av166 := keep p166 av087
def p167 : List ℕ := [7,0,63,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,31,59,23]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,1,4,11,14,7,0,54,1,0,12,3,0]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [17,2,0,0,2,5,2,0,19,35,10,0,0,7]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2,56]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [16,2,0,2,2,0,4,15,0,12,5,35]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [27,46,10,6]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,18,3,9]
noncomputable def av175 := keep p175 av170
def p176 : List ℕ := [20,7,58,11,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,2,1,6,11,14,7,0,56,1,0,12,3,0,2,2,1]
noncomputable def av177 := keep p177 av166
def p178 : List ℕ := [118]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [18,2,0,0,2,5,3,19,7,29,3,6,0,0,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,6,0,0,4,16,13,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,20,3,9,27]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [89]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [5,12,2,0,0,0,1,2,2,0,0,0,0,0,3,13,0,1,0,4,9,19,3,6,0,0,7]
noncomputable def av183 := keep p183 av177
def p184 : List ℕ := [9,6,2,1,6,30,22,2,0,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,37]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20,8,0,2,17,4,6,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,16,29,22]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,20,8,0,2,18,4,6,2,1,8,0]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [37,10]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [48]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [62]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [62]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [16,2,39,26,4]
noncomputable def av193 := keep p193 av183
def p194 : List ℕ := [0,18,3,2,6,27,17,2,2]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [70]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,1,6,10,1,1,0,2,8,1,5,0,10,0,4,3,8,4,0,22,3,1,0,0,0,5,1,5,3,0,3]
noncomputable def av196 := keep p196 av086
def p197 : List ℕ := [10,4,6,0,0,1,0,0,1,0,2,0,0,0,0,3,1,6,4,1,0,4,9,4,0,0,16,5,0,0,2,0,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,5,2,8,2,7,2,8,6,5,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [9,0,31,29,8]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,1,0,0,60,0,2,0,1,0,0,8]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [3,1,56,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [5,8,2,0,10,15,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [47,16]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [64,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [54]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [7,41,4,18]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [23,0,3,6,2,4,5,3,1,5]
noncomputable def av207 := keep p207 av199
def p208 : List ℕ := [0,12,0,0,9,0,3,6,2,0,8,0,0,3,1,2,2,26]
noncomputable def av208 := keep p208 av198
def p209 : List ℕ := [36]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [25,8,2,7,37,8]
noncomputable def av210 := keep p210 av197
def p211 : List ℕ := [2,1,0,0,2,0,66,0,2,0,1,0,0,8]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [70,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,35,32,1,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [30,40,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [15,28,6,5,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [4]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [8,6,18,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [9,25,8,22]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [46]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [15,1,26,1,15,9]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [9,37,5]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [22,10,17]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [9,1,0,2,1,13,13,1,4,10]
noncomputable def av223 := keep p223 av213
def p224 : List ℕ := [6,1,11,5,4,12,4]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [46]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [55]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [22,2,23,11,0]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [4]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [28]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [49]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [29,20]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [1,8,1,0,2,1,13,14,1,4,6,3,14]
noncomputable def av232 := keep p232 av212
def p233 : List ℕ := [31,0,12,4,16]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [60,1,1,2]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [31,0,17]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [22,9,17,11,0]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [58]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [7,1,0,5,1,7,1,4,4,0,7,1,4,0,4,3,0]
noncomputable def av238 := keep p238 av211
def p239 : List ℕ := [7,8,11]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [16,11,24]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [0,0,13,0,1,0,2,1,7,1,4,4,8,1,2,1,0,4,0,0,1,0,22,1]
noncomputable def av241 := keep p241 av210
def p242 : List ℕ := [2,52,0,3,1,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [54]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [37,4]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [2,1,1,3,12,2,0,3,2,0,0,0,0,3,13,1,0,4,9,29,0,7,1,0,2,0,1,0,0,0,8]
noncomputable def av245 := keep p245 av196
def p246 : List ℕ := [11,6,0,1,1,3,2,18,11,23,2,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,2,72,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [35,44,1,0,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [3,1,36]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [17,8,0,2,15,4,12]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [11,0,2,26,1,21]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [9,11,1,21,10,9]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [9,11,0,0,21,10]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [50]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [8,37,0,2]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [42]
noncomputable def av256 := keep p256 av250
def p257 : List ℕ := [19,8,0,2,16,4,11,0,14]
noncomputable def av257 := keep p257 av248
def p258 : List ℕ := [5,32]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [71]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [10,1,0,2,8,1,15,17,4]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [9,28,5,5,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [29]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [9,11,4,11,14]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [25,14,7]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [17,27,22]
noncomputable def av265 := keep p265 av257
def p266 : List ℕ := [11,13,1,17,5,9,8]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [10,44]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [11,13,27,12,3]
noncomputable def av268 := keep p268 av265
def p269 : List ℕ := [32,24]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [11,1,0,2,1,7,0,0,0,0,0,3,12,0,0,3,12,3,4]
noncomputable def av270 := keep p270 av247
def p271 : List ℕ := [5,4,27,5,5,3]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [3,25,27,1]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [25,1,11]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [25,1]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [37]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [54]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [7,0,6,0,6,0,1,0,0,12,4,1,14]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [10,15,11,14,0,8]
noncomputable def av278 := keep p278 av270
def p279 : List ℕ := [3,1,17,5,28,0,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [21,1,13]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [16,6,13]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [40]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [16,4,1,13,5]
noncomputable def av283 := keep p283 av279
def p284 : List ℕ := [9,14,1,14,5,0,0,13]
noncomputable def av284 := keep p284 av278
def p285 : List ℕ := [22,28,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [5,19]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [24,21]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [5,9,1,7,8,3]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [13,5,1,7,0,0,1,0,17,0,3,6,4,0,9,0,9,0]
noncomputable def av289 := keep p289 av246
def p290 : List ℕ := [3,61,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [44,5,7,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [35,13,3]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,52,6]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [44,13,0,4,2,1]
noncomputable def av294 := keep p294 av290
def p295 : List ℕ := [64]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [33,20]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [21,9,2,1,8,5,0,3,2]
noncomputable def av297 := keep p297 av289
def p298 : List ℕ := [3,14,2,27,11,27,4]
noncomputable def av298 := keep p298 av245
def p299 : List ℕ := [5,79,3,1,1,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [40,47]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [9,6,2,3,2,6,25,18,2,7]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [19,8,2,32,0,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [11,5,8,1,16]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [41,15,6]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [9,6,2,2,0,2,2,0,2,0,2,5,16,12,1,3,2]
noncomputable def av305 := keep p305 av299
def p306 : List ℕ := [3,1,23,6,34]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [9,29,0,16]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [8,0,5,6,0,0,14,17]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [7,16,8,1,14]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [21]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [23]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [21,15]
noncomputable def av312 := keep p312 av309
def p313 : List ℕ := [23]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [23]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [54]
noncomputable def av315 := keep p315 av308
def p316 : List ℕ := [10,0,1,0,2,6,0,0,3,12,15,1]
noncomputable def av316 := keep p316 av305
def p317 : List ℕ := [9,14,9,1,13,4,6]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [5,14,4,27]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [47]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [22,18]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [21,16,1,9]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [23]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [23,17]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [21,2,19,5,5,2,2]
noncomputable def av324 := keep p324 av316
def p325 : List ℕ := [52]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [9,11,10,1,5,10]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [5]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [22]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [44]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [43]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [22]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [45]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [1,8,6,2,2,0,2,6,0,2,5,16,11,0,1,3,2,3,9]
noncomputable def av333 := keep p333 av298
def p334 : List ℕ := [68,4,0,0,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [4,26]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [43,23,3]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [9,0,5,8,17,10,5,6]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [29,9,23]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [0,9,0,5,8,0,0,16,10,2,2,5,0,3]
noncomputable def av339 := keep p339 av334
def p340 : List ℕ := [28,9]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [24,3,23]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [25,10,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [9,0,0,1,0,2,6,1,0,0,6,9,0,9,4,0,0,5,0]
noncomputable def av343 := keep p343 av333
def p344 : List ℕ := [26,8,10,12]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [17,5,11,5,3,5]
noncomputable def av345 := keep p345 av343
def p346 : List ℕ := [4,43,1,0]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [47]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [49]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [24,16,11]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [0,8,1,8,10,1,1,0,2,8,1,5,0,10,0,4,3,9,5,0,27,1,1,0,0,1,0,5,2,16,0,3,2,4,16]
noncomputable def av350 := keep p350 av085
def p351 : List ℕ := [9,7,6,0,0,1,0,0,1,0,2,0,0,0,4,1,11,1,0,16,5,0,2,4,7,4,6,0,0,0,0,13]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [3,40,59,1,4,8]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [0,0,68,7,6,0,0,0,10,6,7]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [1,1,5,39,10,0,21,0,1,2,0,1,0,0,0,0,7]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [31,0,2,21,6,3,3,4]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [44]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [1,18,1,8,0,2,41,1]
noncomputable def av357 := keep p357 av354
def p358 : List ℕ := [32,39,2,1,0]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [73]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [17,32,1,12]
noncomputable def av360 := keep p360 av358
def p361 : List ℕ := [11,57]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [11,29,9,10,2]
noncomputable def av362 := keep p362 av357
def p363 : List ℕ := [23,10,0,2]
noncomputable def av363 := keep p363 av353
def p364 : List ℕ := [1,0,0,80,0,0,1,0,0,0,0,7]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [9,2,5,1,15,7,8,0,1,1,2,1,0,2,3]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [37,24]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [10,9,0,5]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [18,1,0,34,1,22,2]
noncomputable def av368 := keep p368 av364
def p369 : List ℕ := [39,10,0,19,0,6]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [40,18]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [12,42,17,0]
noncomputable def av371 := keep p371 av369
def p372 : List ℕ := [12,45,7]
noncomputable def av372 := keep p372 av368
def p373 : List ℕ := [75,0,0]
noncomputable def av373 := keep p373 av372
def p374 : List ℕ := [40,8,10]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [40,19]
noncomputable def av375 := keep p375 av373
def p376 : List ℕ := [37,2,16,2,2]
noncomputable def av376 := keep p376 av372
def p377 : List ℕ := [12,1,0,5,1,0,7,6,4,2,11,1,2,1,0,2,2,0,4,0]
noncomputable def av377 := keep p377 av363
def p378 : List ℕ := [42]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [46,18,3,1]
noncomputable def av379 := keep p379 av377
def p380 : List ℕ := [17,1,0,2,1,0,9,0,2,3,20,1,5,8]
noncomputable def av380 := keep p380 av352
def p381 : List ℕ := [1,81,0,0,4,1,7]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [6,16,18,12,4,2,3]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [2,0,0,10,12,13,14,0,4,20,0,0,7]
noncomputable def av383 := keep p383 av381
def p384 : List ℕ := [58]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [58]
noncomputable def av385 := keep p385 av383
def p386 : List ℕ := [7,6,6,2,0,3,5,4,2,11,0,4,2,0,2,3,0]
noncomputable def av386 := keep p386 av380
def p387 : List ℕ := [83]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [15,0,0,0,5,1,0,0,2,0,3,0,0,1,0,5,4,1,0,11,0,0,0,1,0,1,0,2,0,0,0,0,0,2,0,0]
noncomputable def av388 := keep p388 av351
def p389 : List ℕ := [29,15,8,2,0,0,0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [14,25,7]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [41]
noncomputable def av391 := keep p391 av388
def p392 : List ℕ := [3,21,2,0,3,2,0,0,0,0,3,13,1,0,1,14,14,11,7,0,21,1,4]
noncomputable def av392 := keep p392 av350
def p393 : List ℕ := [0,0,1,0,0,104,1,0,1,0,0,0,0,0,7,0,0]
noncomputable def av393 := keep p393 av392
def p394 : List ℕ := [3,70,15,0,0,0,1,0,7,1]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [64,26,0,4,1,1]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [6,3,6,0,1,1,6,21,11,0,22,2]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [36,46,0]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [17,2,8,0,2,19,0,3,6,3,8,1]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [49]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [11,1,0,2,1,0,7,0,0,1,0,20,0,3,6,3,8,1]
noncomputable def av400 := keep p400 av396
def p401 : List ℕ := [66]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [57]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [57]
noncomputable def av403 := keep p403 av401
def p404 : List ℕ := [9,0,18,2,8,2,5,5,0,0]
noncomputable def av404 := keep p404 av400
def p405 : List ℕ := [17,2,22,19,31,0]
noncomputable def av405 := keep p405 av395
def p406 : List ℕ := [10,9,2,0,2,6,0,2,5,3,16,10,1,4,2,0]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [11,0,6,8,20,11,4,6]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [34,11]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [10,6,2,5,2,33,24,9]
noncomputable def av409 := keep p409 av394
def p410 : List ℕ := [16,2,11,0,2,21,6,6,3,13]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [33,47,0,0,0,0]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [12,38,1,1]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [12,2,2,1,7,1,22]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [68]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [61]
noncomputable def av415 := keep p415 av414
def p416 : List ℕ := [48,12]
noncomputable def av416 := keep p416 av413
def p417 : List ℕ := [36]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [10,0,0,5,1,7,1,9,13,1,5,5,0,0]
noncomputable def av418 := keep p418 av410
def p419 : List ℕ := [44,17,0]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [28,6,19]
noncomputable def av420 := keep p420 av418
def p421 : List ℕ := [50]
noncomputable def av421 := keep p421 av420
def p422 : List ℕ := [16,2,11,6,25,25,0,0,0,0,0]
noncomputable def av422 := keep p422 av409
def p423 : List ℕ := [32]
noncomputable def av423 := keep p423 av422
def p424 : List ℕ := [11,0,2,2,1,7,0,1,0,5,14,12,3,1,0,10]
noncomputable def av424 := keep p424 av422
def p425 : List ℕ := [64,0]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [31,11]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [31,27]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [10,20,27]
noncomputable def av428 := keep p428 av424
def p429 : List ℕ := [26,16,1,5]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [43]
noncomputable def av430 := keep p430 av428
def p431 : List ℕ := [26,17,13]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [11,6,0,1,1,2,0,2,6,24,1,6,11,21,2]
noncomputable def av432 := keep p432 av393
def p433 : List ℕ := [91,0]
noncomputable def av433 := keep p433 av432
def p434 : List ℕ := [3,9,1,0,2,8,0,1,0,20,2,10,9,0]
noncomputable def av434 := keep p434 av433
def p435 : List ℕ := [51,13,1,0,9,1]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [75]
noncomputable def av436 := keep p436 av435
def p437 : List ℕ := [60]
noncomputable def av437 := keep p437 av436
def p438 : List ℕ := [33,13,12]
noncomputable def av438 := keep p438 av435
def p439 : List ℕ := [33,13,13]
noncomputable def av439 := keep p439 av434
def p440 : List ℕ := [3,25,2,2,3,32,18,0,0,0,0,0]
noncomputable def av440 := keep p440 av433
def p441 : List ℕ := [12,14,20,13]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [11,0,5,8,20,13,4,4]
noncomputable def av442 := keep p442 av440
def p443 : List ℕ := [3,8,0,1,0,2,8,0,1,0,3,2,2,10,13,4,0,0,2,0]
noncomputable def av443 := keep p443 av432
def p444 : List ℕ := [17,14,19,2,3]
noncomputable def av444 := keep p444 av443
def p445 : List ℕ := [10,31,13,15]
noncomputable def av445 := keep p445 av443
def p446 : List ℕ := [46,9,0,0,0,8,1]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [31]
noncomputable def av447 := keep p447 av446
def p448 : List ℕ := [65,0]
noncomputable def av448 := keep p448 av446
def p449 : List ℕ := [16,8,16]
noncomputable def av449 := keep p449 av445
def p450 : List ℕ := [8,7,1,0,1,0,0,0,1,1,0,1,0,2,5,0,0,1,0,3,2,2,11,0,6,7,3,1,0,0,2,0,0,0,0,11]
noncomputable def av450 := keep p450 av392
def p451 : List ℕ := [0,53,10,0,2,0,6,14,0]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [0,1,0,0,64,0,1,0,0,0,0,0,7]
noncomputable def av452 := keep p452 av451
def p453 : List ℕ := [30,10,19,0]
noncomputable def av453 := keep p453 av452
def p454 : List ℕ := [6,10,13,9,1,6,2]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [10,11,15,2,18,0]
noncomputable def av455 := keep p455 av453
def p456 : List ℕ := [6,17,4,9,5,3]
noncomputable def av456 := keep p456 av455
def p457 : List ℕ := [41]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [6,17,14,5,12,1,0]
noncomputable def av458 := keep p458 av455
def p459 : List ℕ := [27]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [10,15,16,1,5,4]
noncomputable def av460 := keep p460 av452
def p461 : List ℕ := [55,0]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [16,22]
noncomputable def av462 := keep p462 av461
def p463 : List ℕ := [13,0,5,0,0,3,3,4,0,10,1,5,0,2,0,2,1,0]
noncomputable def av463 := keep p463 av451
def p464 : List ℕ := [12,19]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [0,1,1,14,20,11,3,0,0,8]
noncomputable def av465 := keep p465 av463
def p466 : List ℕ := [28]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [9,36,2]
noncomputable def av467 := keep p467 av465
def p468 : List ℕ := [14,0,5,0,0,7,4,0,10,1,6,0,2]
noncomputable def av468 := keep p468 av450
def p469 : List ℕ := [64,14,0]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [42,20,2,0,0]
noncomputable def av470 := keep p470 av469
def p471 : List ℕ := [13,20,7,4]
noncomputable def av471 := keep p471 av468
def p472 : List ℕ := [10,0,1,3,4,1,7,0,1,0,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,3,0,0,1,8,0,3,0,1,0,0,9,5,0,0,2,2,4,7,10,5,1,0,0,0,0,5,0,2,0,0,0,0,0,0,0,0,0,0,7,0,3]
noncomputable def av472 := keep p472 av010
def p473 : List ℕ := [11,6,0,0,0,0,6,0,1,2,0,0,3,0,0,1,0,5,2,1,1,0,4,0,2,2,1,0,0,0,2,0,1,0,1,0,3,1,0,1,0,4,0,5]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [9,42]
noncomputable def av474 := keep p474 av473
def p475 : List ℕ := [9,1,7,5,0,2,0,1,0,7,0,0,1,0,7,13,7,0,10,4,1,13,21]
noncomputable def av475 := keep p475 av472
def p476 : List ℕ := [11,1,25,3,8,1,0,6,18,0,0,0,14]
noncomputable def av476 := keep p476 av475
def p477 : List ℕ := [14,0,0,0,1,5,0,8,0,1,0,0,0,6,0,1,0,0,1,1,0,5,1,0,0]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [33]
noncomputable def av478 := keep p478 av477
def p479 : List ℕ := [19,3,4,4,5,1,1]
noncomputable def av479 := keep p479 av477
def p480 : List ℕ := [8,1,0,14]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [16,0,1,8,1,4,2,0,8,13,4,0]
noncomputable def av481 := keep p481 av476
def p482 : List ℕ := [4,23,40,2]
noncomputable def av482 := keep p482 av481
def p483 : List ℕ := [9,13,39,9,8]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [2,1,1,52,0,2,0,1,0,0,0,8]
noncomputable def av484 := keep p484 av483
def p485 : List ℕ := [6,2,0,6,0,4,1,0,6,1,5,0,4,0]
noncomputable def av485 := keep p485 av484
def p486 : List ℕ := [3,15]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [3,6,22,23]
noncomputable def av487 := keep p487 av484
def p488 : List ℕ := [8,6,5,2,7,5,0,4]
noncomputable def av488 := keep p488 av487
def p489 : List ℕ := [43]
noncomputable def av489 := keep p489 av488
def p490 : List ℕ := [13,15,11]
noncomputable def av490 := keep p490 av488
def p491 : List ℕ := [40]
noncomputable def av491 := keep p491 av490
def p492 : List ℕ := [21,10,5,12,0]
noncomputable def av492 := keep p492 av487
def p493 : List ℕ := [24,27,1,0]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [23,12,4,6]
noncomputable def av494 := keep p494 av492
def p495 : List ℕ := [12,0,5,0,0,4,1,0,6,1,5,0,4,0,3,1]
noncomputable def av495 := keep p495 av483
def p496 : List ℕ := [2,1,1,14,8,13,2,2,0,0,0,8]
noncomputable def av496 := keep p496 av495
def p497 : List ℕ := [13,0,5,0,0,5,1,0,6,1,5,0,0,3,0,3,6,19]
noncomputable def av497 := keep p497 av482
def p498 : List ℕ := [28,3,3]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [18,13,14,8,8]
noncomputable def av499 := keep p499 av497
def p500 : List ℕ := [4,1,37,3,0,0,10]
noncomputable def av500 := keep p500 av499
def p501 : List ℕ := [44]
noncomputable def av501 := keep p501 av500
def p502 : List ℕ := [41]
noncomputable def av502 := keep p502 av499
def p503 : List ℕ := [17,3,0,1,0,4,2,4,1,1,1,3,0,1,2,4,0,0]
noncomputable def av503 := keep p503 av481
def p504 : List ℕ := [16,0,0,0,1,0,3,0,0,8,0,1,1,1,0,7,2,1,1,4,0,0,2,0,0,0,0,0,0,13,4,17]
noncomputable def av504 := keep p504 av475
def p505 : List ℕ := [43,6,1,0,0,0,12]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [15,1,3,0,0,11,5,1,0,0,1]
noncomputable def av506 := keep p506 av505
def p507 : List ℕ := [13,11,5,0]
noncomputable def av507 := keep p507 av506
def p508 : List ℕ := [0,16]
noncomputable def av508 := keep p508 av507
def p509 : List ℕ := [35]
noncomputable def av509 := keep p509 av504
def p510 : List ℕ := [10,0,1,0,2,5,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,5,2,1,0,1,0,1,0,0,2,1,0,3,0,2,1,0,0,0,0,3,1,0,1,0,4,0,1,0,0,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0]
noncomputable def av510 := keep p510 av009
def p511 : List ℕ := [36,13,0,9]
noncomputable def av511 := keep p511 av510
end State
namespace L000
def region : Geom := ⟨80,64,124,125,144,148,8,9⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1017),(0,1008),(0,32672),(0,56832)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,1),(0,3),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,16380),(0,1008),(0,87960921702419),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149710458 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,124,125,144,148,9,10⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,61),(0,1017),(0,1008),(0,32640),(0,53760)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,16380),(0,1008),(0,6597061246995),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149710458 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,248,250,288,292,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157482406 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,248,250,288,292,11,12⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157482406 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,248,250,292,296,5,6⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,4080),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152277892 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,125,126,144,148,4,5⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1017),(0,1008),(0,32640),(0,56832)]
noncomputable def ver := Physical.table [(20,224300372066305),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,2040),(0,1020),(0,16380),(0,1008),(0,17592177524755),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155846926 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,125,126,144,148,5,6⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1017),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,173722841382921),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,6597061246995),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155846926 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,63,64,72,74,4,5⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65408),(0,49152)]
noncomputable def ver := Physical.table [(21,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,2040),(0,1020),(0,16380),(0,1008),(0,140737479835667),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158945929 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,63,64,72,74,5,6⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65408),(0,63232)]
noncomputable def ver := Physical.table [(20,13194139533314),(1,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,17592177524755),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158945929 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1984,1988,2304,2320,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160856495 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,1984,1988,2304,2320,50,51⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,55040)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,4080),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162416174 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1984,1988,2304,2320,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163028194 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,1988,2000,2304,2320,12,13⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161567307 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,496,500,580,584,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160080008 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3968,3976,4608,4624,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163536618 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,3968,3976,4624,4640,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162781976 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,7936,7944,9216,9248,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163607236 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,7944,7952,9216,9248,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438906707),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163761982 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,3968,3976,4624,4640,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163395220 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1988,1992,2304,2320,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163821543 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,1984,1988,2320,2336,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162281720 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,1988,1992,2320,2336,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161014861 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,7936,7944,9216,9248,108,109⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162092573 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,7936,7944,9216,9248,109,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160294958 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,7936,7944,9248,9280,54,55⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840859),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,65536)]
noncomputable def ver := Physical.table [(20,280384061308939),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162978866 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,512,7936,7944,9248,9280,110,111⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162443646 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,512,7936,7944,9248,9280,111,112⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161932808 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,7944,7952,9216,9248,54,55⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34359750950923),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163775959 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,7944,7952,9216,9248,110,111⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163759155 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,512,7944,7952,9216,9248,111,112⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162337255 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7944,7952,9248,9280,54,55⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163999538 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7944,7952,9248,9280,55,56⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824499),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,103354097205259),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164558079 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7952,7956,9216,9280,54,55⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838835),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34093454589963),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164275519 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,7952,7956,9216,9280,55,56⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,2048)]
noncomputable def ver := Physical.table [(20,34084873043979),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164318782 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7956,7968,9216,9280,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164557422 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1984,1988,2320,2336,54,55⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275974426635),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163374666 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,7936,7940,9280,9344,110,111⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826547),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163586714 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7936,7940,9280,9344,111,112⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438830643),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279276024758283),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164145255 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,7940,7952,9280,9344,55,56⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279344677126155),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163845879 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,1988,1992,2320,2336,27,28⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163545873 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,996,1000,1152,1160,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161863916 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,3984,3988,4608,4640,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164212834 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,3988,4000,4608,4640,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674199 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,996,1000,1160,1168,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162186957 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,496,500,584,588,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157954468 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,496,500,588,592,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156160711 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1984,1988,2336,2352,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161216798 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,1984,1988,2336,2352,27,28⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163299431 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,1988,1992,2336,2352,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161930559 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,992,996,1176,1184,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,7),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160140905 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,498,500,584,592,13,14⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159737246 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,7936,7944,9216,9248,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153441855 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,7936,7944,9248,9280,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158728687 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,7944,7952,9216,9248,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160051589 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,7944,7952,9216,9248,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158580873 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7944,7952,9248,9280,56,57⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163877369 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,7944,7952,9248,9280,57,58⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162160827 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3968,3976,4608,4624,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151348259 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3968,3976,4624,4640,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157196283 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3968,3976,4624,4640,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155191151 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,512,7952,7960,9216,9248,112,113⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34359759339531),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164198080 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,7952,7960,9216,9248,113,114⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164038702 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,7952,7960,9216,9248,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161732327 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7952,7960,9216,9248,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161221489 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,15920,15936,18432,18464,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438890003),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164780355 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,15920,15936,18432,18464,114,115⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164794308 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,512,15920,15936,18432,18464,115,116⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163775730 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,15920,15936,18464,18496,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084931764235),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164856191 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7952,7960,9248,9280,56,57⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164670025 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7952,7960,9248,9280,57,58⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438840147),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,104453675941899),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164890491 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,7960,7968,9248,9280,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165078867 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,7952,7960,9216,9248,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159139057 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,256,63680,63744,73728,73952,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162997323 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,256,63680,63744,73952,73984,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164468039 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,256,7960,7968,9216,9248,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161260602 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,7952,7960,9248,9280,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163208242 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7952,7960,9248,9280,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162122087 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,7960,7968,9248,9280,116,117⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165343599 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,7960,7968,9248,9280,117,118⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165719441 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,1024,7960,7968,9248,9280,236,237⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165258569 := PieceCheck.leaf _ _ _ _ 1000000000 974351088 225033234 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,7960,7968,9248,9280,237,240⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164330735 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7936,7944,9280,9312,112,113⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163334435 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,7936,7944,9280,9312,113,116⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161817114 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,128,15888,15896,18560,18624,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164080697 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,15896,15904,18560,18624,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375553163275),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164456539 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3968,3976,4656,4672,56,57⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279344677126155),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164191842 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3968,3976,4656,4672,57,58⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438834707),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279276041535499),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164750383 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,7936,7952,9280,9296,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160143443 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,7936,7952,9296,9312,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162599988 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,7936,7944,9312,9344,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163719089 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,7944,7952,9312,9344,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165233685 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,3976,3984,4640,4656,112,115⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164748392 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,3976,3984,4640,4656,115,116⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822491),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165071288 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,3976,3984,4656,4672,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164851012 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,15904,15920,18560,18592,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165090396 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,15904,15920,18560,18592,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164486526 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,15920,15936,18560,18592,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,210006727196683),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166021462 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,15920,15936,18560,18592,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166180507 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7952,7968,9296,9312,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165673845 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7952,7968,9296,9312,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438887955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,139672340660235),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166440835 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3976,3984,4656,4672,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165606259 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3976,3984,4656,4672,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166293096 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1984,1988,2304,2320,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149194967 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1984,1988,2304,2320,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(19,3758096384),(0,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,549747294227),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145551780 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3976,3984,4608,4624,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155636117 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,7952,7968,9248,9264,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159228983 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,7952,7968,9264,9280,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161332552 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1988,1992,2304,2320,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153528601 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1988,1992,2304,2320,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150241367 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3968,3972,4640,4672,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155963615 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3972,3976,4640,4672,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160567477 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1984,1988,2320,2336,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153558076 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,1984,1988,2320,2336,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152032068 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,128,7952,7960,9280,9312,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162998608 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,7960,7968,9280,9312,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166456224 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7960,7968,9280,9312,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164796682 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,256,7952,7960,9312,9344,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166278549 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,7952,7960,9312,9344,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165830248 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,7960,7968,9312,9344,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280444188753931),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167215513 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7960,7968,9312,9344,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167215513 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,128,3976,3984,4640,4656,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161487438 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,128,31808,31864,37248,37376,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164273896 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,128,31864,31872,37248,37376,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165404374 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7968,7984,9216,9232,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164950507 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,256,15936,15952,18432,18464,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438824787),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165264440 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,15952,15968,18432,18464,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165594864 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,128,7968,7984,9232,9280,28,29⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438908435),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165104382 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,128,1996,2000,2304,2320,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164518532 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,996,1000,1160,1168,56,57⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163560131 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,996,1000,1160,1168,57,58⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164374792 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,31872,31888,36864,36928,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164497633 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,256,31888,31904,36864,36928,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165433675 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,63744,63760,73856,73984,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165089493 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,256,63760,63808,73856,73984,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165423734 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,15936,15952,18432,18464,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163172840 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,256,31872,31888,36928,36992,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163843508 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,512,31888,31904,36928,36992,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165427605 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,512,31888,31904,36928,36992,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164613239 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,512,7976,7984,9216,9248,116,117⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166256482 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,7976,7984,9216,9248,117,118⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165684545 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,512,31904,31920,36864,36928,118,119⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165504921 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,512,31904,31920,36864,36928,119,120⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164969701 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,256,31920,31936,36864,36928,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166100179 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,256,15952,15968,18464,18496,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166285342 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3984,3992,4624,4640,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165590567 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3984,3992,4624,4640,118,119⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165825992 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,1024,3984,3992,4624,4640,238,239⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165902764 := PieceCheck.leaf _ _ _ _ 1000000000 973932333 226838731 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,1024,3984,3992,4624,4640,239,240⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822675),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166111213 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,1024,1996,2000,2304,2320,232,239⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438846995),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165985211 := PieceCheck.leaf _ _ _ _ 1000000000 974559344 224129614 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,1024,1996,2000,2304,2320,239,240⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822451),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166101388 := PieceCheck.leaf _ _ _ _ 1000000000 973721837 227740605 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,256,1992,1996,2320,2336,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165781433 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1992,1996,2320,2336,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166475698 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,1996,2000,2320,2336,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164937624 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,7968,7976,9216,9248,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161457481 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,7968,7976,9216,9248,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161457481 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,31904,31920,36864,36928,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163705972 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,256,31904,31920,36928,36992,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164477321 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,512,31920,31936,36864,36928,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165588360 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,512,31920,31936,36864,36928,121,122⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164457882 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,256,31920,31936,36928,36992,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166145101 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,7976,7984,9216,9248,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163310150 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,512,15936,15952,18496,18528,120,121⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164619179 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,512,15936,15952,18496,18528,121,124⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148463 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,512,15952,15968,18496,18528,120,121⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166087307 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,512,15952,15968,18496,18528,121,122⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438841107),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166622527 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,256,31904,31920,36992,37056,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165598243 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20480,256,31920,31936,36992,37056,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166151905 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40960,256,63744,63760,74112,74240,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165341505 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨40960,256,63760,63872,74112,74240,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166547390 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,256,15936,15952,18528,18560,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165628146 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,15952,15968,18528,18560,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167051906 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,512,3992,4000,4608,4624,120,121⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166350366 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,1024,3992,4000,4608,4624,242,243⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166350366 := PieceCheck.leaf _ _ _ _ 1000000000 973085895 230442704 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,1024,3992,4000,4608,4624,243,244⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166574666 := PieceCheck.leaf _ _ _ _ 1000000000 972872435 231342224 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,3992,4000,4624,4640,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438849107),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166414157 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨81920,256,127744,127808,147456,147904,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165569658 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨81920,256,127744,127808,147904,147968,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166258760 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨20480,256,31952,31968,36864,36928,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166251311 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨20480,256,31952,31968,36928,36992,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166627153 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,256,7992,8000,9216,9248,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438839123),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166826120 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨10240,256,15968,15984,18496,18528,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166819741 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,15968,15984,18528,18560,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826771),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167435303 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,256,7992,8000,9248,9280,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824723),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166976743 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,512,1992,1996,2320,2336,120,121⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166921621 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,512,1992,1996,2320,2336,121,122⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985361416203),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167371885 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,3984,3988,4640,4672,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838875),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167724995 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,3988,3992,4640,4672,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167835578 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,128,1996,2000,2320,2336,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826515),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167215138 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,128,3984,3992,4608,4624,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159551050 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,128,7968,7976,9248,9280,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161149640 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨10240,256,15952,15968,18496,18528,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163099189 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,256,15952,15968,18528,18560,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165178719 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7976,7984,9248,9280,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162094127 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,512,7984,7992,9216,9248,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165086158 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,512,7984,7992,9216,9248,125,128⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162999917 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,512,31968,31984,36864,36928,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166395720 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,512,31984,32000,36864,36928,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166930940 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨10240,512,15984,16000,18432,18464,125,126⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166196753 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,512,31968,31984,36928,36992,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167127793 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨20480,512,31968,31984,36928,36992,125,126⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166592573 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨20480,256,31984,32000,36928,36992,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438853459),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167127793 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,15984,15992,18432,18496,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165256266 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,256,15992,16000,18432,18496,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166821149 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40960,256,63872,63936,73984,74016,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166382173 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨40960,256,63872,63936,74016,74112,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167076438 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,256,15984,16000,18496,18528,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167293235 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,512,31936,31952,37056,37120,124,125⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167250764 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨20480,512,31936,31952,37056,37120,125,126⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166715544 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨20480,256,31952,32000,37056,37120,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167626606 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨20480,256,31936,31968,36992,37088,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165994039 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨20480,256,31936,31968,37088,37120,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167116619 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,512,15984,16000,18496,18528,126,127⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167623900 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,512,15984,16000,18496,18528,127,128⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168774813 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,512,15984,16000,18528,18560,126,127⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084866752523),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167750753 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,512,15984,16000,18528,18560,127,128⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168338113 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,7968,7976,9280,9312,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165924288 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,7968,7976,9280,9312,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162827052 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨5120,512,7976,7984,9280,9312,124,127⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168285604 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨5120,512,7976,7984,9280,9312,127,128⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34488685953035),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166266819 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,256,3984,3992,4656,4672,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822739),(0,15),(0,15),(0,63),(0,1020),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,139672340660235),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168394924 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,256,7968,7976,9312,9344,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168319684 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,256,7976,7984,9312,9344,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,232448)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168996886 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,1996,2000,2320,2336,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168111185 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨10240,256,15968,16000,18560,18576,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168118471 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨10240,256,15968,16000,18576,18624,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34119224393739),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169380738 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,256,3992,4000,4656,4672,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1017),(0,1008),(0,32640),(0,65280),(0,199680)]
noncomputable def ver := Physical.table [(20,33054072504331),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168949918 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,256,1984,1992,2336,2344,56,57⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164153538 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,256,1984,1992,2336,2344,57,58⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,199680)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164688758 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨5120,128,7936,7944,9344,9376,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165213520 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,256,7944,7952,9344,9376,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,199680)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165551932 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,256,7944,7952,9344,9376,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165957417 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,128,3976,3984,4672,4688,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166176472 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,128,7936,7952,9376,9392,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,223232)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165054884 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,128,7936,7952,9392,9408,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279310384496651),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163194868 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,256,7936,7952,9376,9392,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164739824 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,256,7936,7952,9376,9392,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164989641 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨10240,512,15872,15888,18784,18816,116,119⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438826579),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280650347184139),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163464964 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨10240,512,15872,15888,18784,18816,119,120⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855251),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375538483211),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163113729 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨10240,128,15888,15904,18784,18816,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163863227 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,128,3976,3984,4688,4704,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164071130 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨2560,128,3976,3984,4688,4704,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164958415 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,128,1984,1988,2352,2368,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161648872 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,256,1984,1988,2352,2368,58,59⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162365225 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨1280,256,1984,1988,2352,2368,59,60⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162365225 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,128,1988,1992,2352,2368,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160225619 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,128,1988,1992,2352,2368,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161696335 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨640,128,996,1000,1168,1176,28,29⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163346049 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,128,996,1000,1168,1176,29,30⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165128363 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,64,996,1000,1176,1184,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160746696 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨10240,128,15872,15896,18688,18752,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162977553 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨10240,256,15896,15904,18688,18752,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165672075 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨10240,256,15896,15904,18688,18752,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165448627 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨5120,256,7952,7960,9344,9376,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,207872)]
noncomputable def ver := Physical.table [(20,280384059211787),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166780598 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨5120,512,7952,7960,9344,9376,122,123⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166780598 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨5120,512,7952,7960,9344,9376,123,124⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165650120 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨5120,128,7960,7968,9344,9376,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438888019),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,199680)]
noncomputable def ver := Physical.table [(20,280384059211787),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167467215 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨2560,128,3968,3976,4672,4688,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161025635 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,128,7952,7960,9344,9376,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164291008 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨5120,256,7960,7968,9344,9376,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,207872)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167222740 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨5120,256,7960,7968,9344,9376,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166674671 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,1024,7936,7944,9376,9408,240,241⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162215292 := PieceCheck.leaf _ _ _ _ 1000000000 973510598 228641893 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,1024,7936,7944,9376,9408,241,248⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161188786 := PieceCheck.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨10240,256,15888,15904,18752,18784,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164938330 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨10240,256,15888,15904,18752,18784,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163807852 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨10240,256,15888,15904,18784,18816,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280650347184139),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163903241 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨10240,256,15888,15904,18784,18816,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438865427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163368021 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,128,7952,7968,9376,9392,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165450503 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,256,7952,7968,9392,9408,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438828883),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275959746571),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163840223 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,256,7952,7968,9392,9408,61,62⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164174464 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨5120,128,7936,7944,9376,9408,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159755483 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨5120,128,7944,7952,9376,9408,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160266321 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨5120,256,7952,7968,9376,9392,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280444188753931),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165603890 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨5120,256,7952,7968,9376,9392,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438873683),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375471374347),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165346218 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨5120,256,7952,7968,9392,9408,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164408513 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨10240,256,15904,15920,18784,18816,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163789245 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨10240,256,15920,15936,18784,18816,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280444188753931),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164417216 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨5120,256,7936,7944,9408,9440,60,61⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438920787),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162696906 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨5120,256,7936,7944,9408,9440,61,62⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438857235),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161566428 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨5120,128,7944,7952,9408,9440,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843219),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280650347184139),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162655095 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨2560,128,3968,3976,4720,4736,30,31⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161343178 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨2560,256,3968,3972,4704,4736,62,63⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279344677126155),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160473737 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨2560,256,3968,3972,4704,4736,63,64⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120),(0,640)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280779290574859),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159447465 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨2560,128,3972,3976,4704,4736,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32736),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279344677126155),(0,1),(0,7),(0,1),(0,4),(0,28),(0,28),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162051751 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨1280,128,1988,1992,2352,2368,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824723),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,279275959746571),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162812563 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,256,3976,3984,4704,4720,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438838867),(0,15),(0,15),(0,63),(0,1023),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,3758096384),(0,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163153842 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨2560,256,3976,3984,4704,4720,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822483),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163418676 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨2560,128,3976,3984,4720,4736,31,32⟩
noncomputable def hor := Physical.table [(28,112),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,280375469277195),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1016),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161978956 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨2560,128,3984,3992,4672,4688,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167632100 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨2560,512,3984,3992,4672,4688,124,125⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168012549 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨2560,512,3984,3992,4672,4688,125,126⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168346790 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨5120,256,7968,7976,9344,9376,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438931219),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168224437 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨5120,256,7976,7984,9344,9376,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168759657 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨5120,128,7968,7984,9376,9392,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165464015 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨5120,128,7968,7984,9376,9392,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,280375469277195),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166075904 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨5120,64,7968,7984,9392,9408,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438824475),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164621991 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨1280,128,1996,2000,2336,2352,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166488317 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨1280,256,1996,2000,2336,2352,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167761139 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨1280,256,1996,2000,2336,2352,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168621924 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨1280,128,1992,1996,2352,2368,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161685808 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨1280,128,1992,1996,2352,2368,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(19,68182605824),(0,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163394026 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨1280,64,1996,2000,2352,2368,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(0,1),(0,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162063155 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨80,64,125,126,144,148,12,13⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,61),(0,1016),(0,992),(0,32640),(0,57088)]
noncomputable def ver := Physical.table [(20,68169725116427),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,2032),(0,2199014735891),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974458 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨80,64,125,126,144,148,13,14⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160495908 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨160,128,250,252,288,292,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163328519 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨640,128,1000,1008,1152,1156,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164911651 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨640,128,1000,1008,1156,1168,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164001563 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨2560,128,4000,4008,4608,4624,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438851411),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166835993 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨2560,128,4000,4008,4624,4640,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166329473 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨2560,256,4000,4008,4608,4624,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822427),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167538111 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨2560,512,4000,4008,4624,4640,124,125⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166677400 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨2560,512,4000,4008,4624,4640,125,126⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438826843),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985369804811),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168242283 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨2560,256,4000,4008,4608,4624,63,64⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438843227),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,34084864655371),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167673411 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨2560,256,4000,4008,4624,4640,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985420136459),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168076059 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨1280,128,2004,2008,2304,2320,30,31⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165470561 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨1280,128,2004,2008,2304,2320,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167423746 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨640,128,1000,1004,1160,1168,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165543224 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨1280,256,2000,2004,2320,2336,62,63⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167292909 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨1280,256,2000,2004,2320,2336,63,64⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167848380 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨1280,128,2004,2008,2320,2336,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,992),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166506203 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨320,64,502,504,576,584,15,16⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,16380),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165967495 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨320,64,500,504,584,588,14,15⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163106876 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨640,128,1000,1008,1168,1172,30,31⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166765479 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨640,128,1000,1008,1168,1172,31,32⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1016),(0,1008),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027595),(0,1),(0,1),(2,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167154142 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨640,64,1000,1008,1172,1176,15,16⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165430050 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨320,32,500,504,588,592,7,8⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1021),(0,1008),(0,32640),(0,65280),(0,261120)]
noncomputable def ver := Physical.table [(20,279275957649419),(0,1),(0,1),(1,4),(0,28),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,8176),(0,8184),(0,1020),(0,32764),(0,496),(0,1099503108115),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160747272 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨40,32,63,64,72,74,6,7⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,61),(0,1016),(0,992),(0,32640),(0,65280)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,6597061246995),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161319487 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨40,32,63,64,72,74,7,8⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,61),(0,1016),(0,960),(0,32640),(0,65280),(0,198656)]
noncomputable def ver := Physical.table [(20,32985353027593),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,8176),(0,4088),(0,1020),(0,32764),(0,1008),(0,2199014735891),(0,15),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164105018 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L326
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125280758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 125280758 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125280758 146129904 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 146129904 146638712 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 146638712 149710458 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 146638712 151798645 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 151798645 157482406 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 151798645 152277892 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,36,37,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 125280758 146129904 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 146129904 146638712 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,144,148,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 146638712 149710458 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,144,148,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av002 146638712 151798645 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 151798645 157482406 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,292,296,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av004 151798645 152277892 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,125,126,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 146638712 155846926 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 146129904 158945929 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av000 125280758 129675460 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 129675460 129675602 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,125,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 129675602 129942564 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,144,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 129942564 142013816 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av002 146638712 155846926 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av001 146129904 158945929 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,36,37,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av000 125280758 129675460 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 129675460 129675602 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,124,125,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 129675602 129942564 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,144,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 129942564 142013816 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 142013816 145716584 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,288,292,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 145716584 155856456 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,576,580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 155856456 156941752 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 156941752 159364383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 159364383 160856495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p018 State.av016 159364383 161601513 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p019 State.av018 161601513 162416174 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p020 State.av018 161601513 163028194 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,2000,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av015 156941752 161567307 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,580,584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 155856456 160080008 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 142013816 145716584 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,288,292,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 145716584 155856456 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,576,580,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 155856456 156941752 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 156941752 159364383 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 159364383 160856495 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p018 State.av016 159364383 161601513 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p019 State.av018 161601513 162416174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p020 State.av018 161601513 163028194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,2000,2304,2320,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av015 156941752 161567307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,580,584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 155856456 160080008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,248,250,288,292,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av013 145716584 150359483 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 150359483 150839829 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,576,584,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 150839829 156059784 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1152,1160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 156059784 159702297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 159702297 161368031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 161368031 162781976 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4608,4624,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 162781976 163536618 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p030 State.av027 161368031 162379892 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4608,4624,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p031 State.av030 162379892 163048695 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p032 State.av031 163048695 163607236 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p033 State.av031 163048695 163761982 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4624,4640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p034 State.av030 162379892 163395220 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,288,292,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av013 145716584 150359483 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 150359483 150839829 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,576,584,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p025 State.av024 150839829 156059784 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1152,1160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av025 156059784 159702297 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 159702297 161368031 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 161368031 162781976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4608,4624,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p029 State.av028 162781976 163536618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2304,2320,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p030 State.av027 161368031 162379892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4608,4624,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p031 State.av030 162379892 163048695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p032 State.av031 163048695 163607236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p033 State.av031 163048695 163761982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4624,4640,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p034 State.av030 162379892 163395220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av026 159702297 163821543 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1160,1168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av025 156059784 159252697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 159252697 162281720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av036 159252697 161014861 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,498,576,584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av024 150839829 155730072 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1152,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 155730072 158758714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 158758714 159410069 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3972,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av041 159410069 160294958 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9216,9248,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av042 160294958 162092573 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 160294958 161932808 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9248,9280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 161932808 162978866 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9248,9280,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av044 161932808 162443646 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av026 159702297 163821543 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1160,1168,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p036 State.av025 156059784 159252697 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av036 159252697 162281720 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av036 159252697 161014861 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,496,498,576,584,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p039 State.av024 150839829 155730072 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1152,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p040 State.av039 155730072 158758714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p041 State.av040 158758714 159410069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3972,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av041 159410069 160294958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9216,9248,108,109⟩ (489040551/500000000) (978468603/1000000000) (489234301/500000000) State.p043 State.av042 160294958 162092573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av042 160294958 161932808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9248,9280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av044 161932808 162978866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9248,9280,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p046 State.av044 161932808 162443646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3972,3976,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av041 159410069 160960000 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 160960000 161890207 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p049 State.av048 161890207 163775959 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p050 State.av048 161890207 162337255 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7944,7952,9216,9248,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av050 162337255 163759155 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av047 160960000 163999538 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9248,9280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av052 163999538 164558079 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av040 158758714 163295617 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7956,9216,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 163295617 163700202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7956,9216,9280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 163700202 164275519 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7956,9216,9280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av055 163700202 164318782 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7956,7968,9216,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av054 163295617 164557422 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,1160,1168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av039 155730072 160016783 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av041 159410069 160960000 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9216,9248,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 160960000 161890207 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p049 State.av048 161890207 163775959 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p050 State.av048 161890207 162337255 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,512,7944,7952,9216,9248,110,111⟩ (977296797/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av050 162337255 163759155 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9248,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av047 160960000 163999538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9248,9280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av052 163999538 164558079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av040 158758714 163295617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7956,9216,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 163295617 163700202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7956,9216,9280,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p056 State.av055 163700202 164275519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7956,9216,9280,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p057 State.av055 163700202 164318782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,128,7956,7968,9216,9280,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p058 State.av054 163295617 164557422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,1160,1168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av039 155730072 160016783 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 160016783 162237988 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 162237988 163374666 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p062 State.av060 162237988 162936321 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7940,9280,9344,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p063 State.av062 162936321 163586714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7940,9280,9344,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p064 State.av063 163586714 164145255 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7940,7952,9280,9344,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p065 State.av062 162936321 163845879 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av059 160016783 163545873 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av023 150359483 160241818 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 160241818 161049255 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 161049255 161863916 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p070 State.av068 161049255 161729060 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3988,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p071 State.av070 161729060 164212834 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 160016783 162237988 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p061 State.av060 162237988 163374666 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p062 State.av060 162237988 162936321 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7940,9280,9344,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p063 State.av062 162936321 163586714 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7940,9280,9344,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p064 State.av063 163586714 164145255 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,256,7940,7952,9280,9344,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p065 State.av062 162936321 163845879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av059 160016783 163545873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av023 150359483 160241818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1152,1160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 160241818 161049255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 161049255 161863916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p070 State.av068 161049255 161729060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3988,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p071 State.av070 161729060 164212834 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3988,4000,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 161729060 163674199 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1160,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av067 160241818 162186957 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av012 142013816 152702665 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,292,296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 152702665 156160711 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,584,588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 156160711 157954468 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,292,296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av074 152702665 155082535 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,584,592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 155082535 156228804 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1168,1176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 156228804 159410103 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 159410103 161216798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 161216798 163299431 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av079 159410103 161930559 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,3988,4000,4608,4640,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 161729060 163674199 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1160,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p073 State.av067 160241818 162186957 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av012 142013816 152702665 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,292,296,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 152702665 156160711 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,584,588,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 156160711 157954468 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,292,296,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p077 State.av074 152702665 155082535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,584,592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p078 State.av077 155082535 156228804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1168,1176,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p079 State.av078 156228804 159410103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p080 State.av079 159410103 161216798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p081 State.av080 161216798 163299431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av079 159410103 161930559 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1176,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av078 156228804 160140905 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,584,592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av077 155082535 159737246 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,125,144,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av011 129942564 132716079 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 132716079 138222120 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 138222120 141060630 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,576,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 141060630 148304474 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1152,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 148304474 149849530 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 149849530 150949274 = true) := by decide +kernel
end G009
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1176,1184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av078 156228804 160140905 = true := And.left (G009.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,584,592,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p084 State.av077 155082535 159737246 = true := And.left (And.right (G009.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,144,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av011 129942564 132716079 = true := And.left (And.right (And.right (G009.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av085 132716079 138222120 = true := And.left (And.right (And.right (And.right (G009.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 138222120 141060630 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,576,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 141060630 148304474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1152,1160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 148304474 149849530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 149849530 150949274 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 150949274 153441855 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 153441855 158728687 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4608,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av091 153441855 158580873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 158580873 160051589 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av093 158580873 162160827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9248,9280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 162160827 163877369 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av090 150949274 151348259 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av097 151348259 155191151 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4624,4640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 155191151 157196283 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av089 149849530 154797205 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 154797205 159862396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 159862396 160280432 = true) := by decide +kernel
end G010
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 150949274 153441855 = true := And.left (G010.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 153441855 158728687 = true := And.left (And.right (G010.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4608,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av091 153441855 158580873 = true := And.left (And.right (And.right (G010.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9216,9248,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av093 158580873 160051589 = true := And.left (And.right (And.right (And.right (G010.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av093 158580873 162160827 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9248,9280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 162160827 163877369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av090 150949274 151348259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p098 State.av097 151348259 155191151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4624,4640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av098 155191151 157196283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av089 149849530 154797205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 154797205 159862396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 159862396 160280432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F102
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7952,7960,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 160280432 161047422 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9216,9248,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 161047422 163662860 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 163662860 164198080 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p106 State.av104 163662860 164038702 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9216,9248,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p107 State.av103 161047422 161221489 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p108 State.av107 161221489 161732327 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av102 160280432 162461830 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15920,15936,18432,18464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 162461830 163578877 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18432,18464,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 163578877 164780355 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 163578877 163775730 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15920,15936,18432,18464,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av112 163775730 164794308 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15920,15936,18464,18496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av109 162461830 164856191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av101 159862396 163684843 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 163684843 164134805 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 164134805 164670025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av116 164134805 164890491 = true) := by decide +kernel
end G011
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av102 160280432 161047422 = true := And.left (G011.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9216,9248,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av103 161047422 163662860 = true := And.left (And.right (G011.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 163662860 164198080 = true := And.left (And.right (And.right (G011.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p106 State.av104 163662860 164038702 = true := And.left (And.right (And.right (And.right (G011.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9216,9248,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p107 State.av103 161047422 161221489 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9216,9248,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p108 State.av107 161221489 161732327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9216,9248,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av102 160280432 162461830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,128,15920,15936,18432,18464,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 162461830 163578877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18432,18464,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 163578877 164780355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p112 State.av110 163578877 163775730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10240,512,15920,15936,18432,18464,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p113 State.av112 163775730 164794308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨10240,128,15920,15936,18464,18496,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p114 State.av109 162461830 164856191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p115 State.av101 159862396 163684843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 163684843 164134805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 164134805 164670025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av116 164134805 164890491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F118
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7960,7968,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av115 163684843 165078867 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av100 154797205 158447901 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p121 State.av120 158447901 159139057 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av121 159139057 161260602 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av122 161260602 162997323 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63680,63744,73952,73984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av123 162997323 164468039 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av120 158447901 162122087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 162122087 163208242 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9248,9280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av125 162122087 164130782 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9248,9280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 164130782 165343599 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7960,7968,9248,9280,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p129 State.av128 165343599 165719441 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9248,9280,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av127 164130782 164330735 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7960,7968,9248,9280,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 164330735 165258569 = true) := by decide +kernel
end G012
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9248,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av115 163684843 165078867 = true := And.left (G012.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p120 State.av100 154797205 158447901 = true := And.left (And.right (G012.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p121 State.av120 158447901 159139057 = true := And.left (And.right (And.right (G012.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p122 State.av121 159139057 161260602 = true := And.left (And.right (And.right (And.right (G012.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p123 State.av122 161260602 162997323 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40960,256,63680,63744,73952,73984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p124 State.av123 162997323 164468039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p125 State.av120 158447901 162122087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9248,9280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p126 State.av125 162122087 163208242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9248,9280,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p127 State.av125 162122087 164130782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9248,9280,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p128 State.av127 164130782 165343599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,512,7960,7968,9248,9280,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p129 State.av128 165343599 165719441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9248,9280,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p130 State.av127 164130782 164330735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,1024,7960,7968,9248,9280,236,237⟩ (974246679/1000000000) (97445531/100000000) (974455309/1000000000) State.p131 State.av130 164330735 165258569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av088 148304474 154611896 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2320,2336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 154611896 155208065 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 155208065 159866719 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4640,4656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 159866719 161381701 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9280,9312,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 161381701 163334435 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7944,9280,9312,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p137 State.av135 161381701 161817114 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9280,9312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av135 161381701 164080697 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15896,15904,18560,18624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 164080697 164456539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4656,4672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av134 159866719 163616525 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4656,4672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 163616525 164191842 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,4656,4672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av140 163616525 164750383 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av133 155208065 159730997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 159730997 160143443 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1160,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av088 148304474 154611896 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2320,2336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 154611896 155208065 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av133 155208065 159866719 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4640,4656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 159866719 161381701 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9280,9312,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 161381701 163334435 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7944,9280,9312,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p137 State.av135 161381701 161817114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9280,9312,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av135 161381701 164080697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,128,15896,15904,18560,18624,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av138 164080697 164456539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4656,4672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av134 159866719 163616525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4656,4672,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 163616525 164191842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,4656,4672,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p142 State.av140 163616525 164750383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p143 State.av133 155208065 159730997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 159730997 160143443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7936,7952,9296,9312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 160143443 162599988 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av143 159730997 163719089 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9312,9344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 163719089 165233685 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2320,2336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av132 154611896 161330030 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 161330030 163728432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 163728432 164414151 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4640,4656,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 164414151 164748392 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3976,3984,4640,4656,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p152 State.av150 164414151 165071288 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av149 163728432 164851012 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av148 161330030 162643391 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 162643391 163633552 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9280,9296,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 163633552 164486526 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,18560,18592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 164486526 165090396 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15920,15936,18560,18592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 164486526 165486242 = true) := by decide +kernel
end G014
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9296,9312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 160143443 162599988 = true := And.left (G014.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p146 State.av143 159730997 163719089 = true := And.left (And.right (G014.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9312,9344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av146 163719089 165233685 = true := And.left (And.right (And.right (G014.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2320,2336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p148 State.av132 154611896 161330030 = true := And.left (And.right (And.right (And.right (G014.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p149 State.av148 161330030 163728432 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 163728432 164414151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4640,4656,112,115⟩ (97569131/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 164414151 164748392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,512,3976,3984,4640,4656,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p152 State.av150 164414151 165071288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av149 163728432 164851012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p154 State.av148 161330030 162643391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p155 State.av154 162643391 163633552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9280,9296,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av155 163633552 164486526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,18560,18592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 164486526 165090396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,128,15920,15936,18560,18592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 164486526 165486242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F158
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,15920,15936,18560,18592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 165486242 166021462 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18560,18592,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p160 State.av158 165486242 166180507 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9296,9312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av155 163633552 165673845 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9296,9312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av161 165673845 166440835 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av154 162643391 165071039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4656,4672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av163 165071039 165606259 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4656,4672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p165 State.av163 165071039 166293096 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av087 141060630 144348260 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1152,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 144348260 145297147 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 145297147 145551780 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 145551780 149194967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 145297147 149080528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 149080528 154967514 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 154967514 155636117 = true) := by decide +kernel
end G015
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18560,18592,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p159 State.av158 165486242 166021462 = true := And.left (G015.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18560,18592,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p160 State.av158 165486242 166180507 = true := And.left (And.right (G015.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9296,9312,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p161 State.av155 163633552 165673845 = true := And.left (And.right (And.right (G015.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9296,9312,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p162 State.av161 165673845 166440835 = true := And.left (And.right (And.right (And.right (G015.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av154 162643391 165071039 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4656,4672,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av163 165071039 165606259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4656,4672,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p165 State.av163 165071039 166293096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av087 141060630 144348260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1152,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 144348260 145297147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 145297147 145551780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 145551780 149194967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av167 145297147 149080528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p171 State.av170 149080528 154967514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av171 154967514 155636117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F172
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av171 154967514 159228983 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9264,9280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 159228983 161332552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av170 149080528 150241367 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1988,1992,2304,2320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 150241367 153528601 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1160,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av166 144348260 148904484 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 148904484 150375200 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 150375200 155963615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4640,4672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 155963615 160567477 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av178 150375200 152032068 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p182 State.av181 152032068 153558076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 148904484 158170646 = true) := by decide +kernel
end G016
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4624,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av171 154967514 159228983 = true := And.left (G016.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9264,9280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p174 State.av173 159228983 161332552 = true := And.left (And.right (G016.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p175 State.av170 149080528 150241367 = true := And.left (And.right (And.right (G016.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1988,1992,2304,2320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p176 State.av175 150241367 153528601 = true := And.left (And.right (And.right (And.right (G016.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1160,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p177 State.av166 144348260 148904484 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 148904484 150375200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 150375200 155963615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4640,4672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p180 State.av179 155963615 160567477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p181 State.av178 150375200 152032068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2320,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p182 State.av181 152032068 153558076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2320,2336,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p183 State.av177 148904484 158170646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F183
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 158170646 162586162 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 162586162 162998608 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9280,9312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 162998608 164796682 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9280,9312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 164796682 166456224 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av184 162586162 165830248 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9312,9344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 165830248 166278549 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9312,9344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av188 165830248 166085035 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9312,9344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 166085035 167215513 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9312,9344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p192 State.av190 166085035 167215513 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av183 158170646 161487438 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 161487438 164273896 = true) ∧ (PieceCheck.feeOK ⟨20480,128,31864,31872,37248,37376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 164273896 165404374 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av086 138222120 147439064 = true) := by decide +kernel
end G017
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p184 State.av183 158170646 162586162 = true := And.left (G017.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4640,4656,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 162586162 162998608 = true := And.left (And.right (G017.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9280,9312,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p186 State.av185 162998608 164796682 = true := And.left (And.right (And.right (G017.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9280,9312,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 164796682 166456224 = true := And.left (And.right (And.right (And.right (G017.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av184 162586162 165830248 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9312,9344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av188 165830248 166278549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9312,9344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av188 165830248 166085035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9312,9344,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 166085035 167215513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9312,9344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p192 State.av190 166085035 167215513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av183 158170646 161487438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4656,4672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 161487438 164273896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨20480,128,31864,31872,37248,37376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p195 State.av194 164273896 165404374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av086 138222120 147439064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F196
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,498,500,576,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 147439064 156820023 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,576,584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 156820023 159435321 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 159435321 160514498 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 160514498 163106686 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 163106686 163807249 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,9216,9232,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 163807249 164950507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,9216,9232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p203 State.av201 163807249 164464386 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p204 State.av203 164464386 165264440 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p205 State.av203 164464386 165594864 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,9232,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 163106686 165104382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av199 160514498 164518532 = true) := by decide +kernel
end G018
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,576,584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 147439064 156820023 = true := And.left (G018.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,576,584,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 156820023 159435321 = true := And.left (And.right (G018.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 159435321 160514498 = true := And.left (And.right (And.right (G018.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 160514498 163106686 = true := And.left (And.right (And.right (And.right (G018.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,9216,9232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 163106686 163807249 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,9216,9232,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 163807249 164950507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,9216,9232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p203 State.av201 163807249 164464386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p204 State.av203 164464386 165264440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18432,18464,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p205 State.av203 164464386 165594864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,9232,9280,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av200 163106686 165104382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av199 160514498 164518532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F207
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av198 159435321 163560131 = true) ∧ (PieceCheck.feeOK ⟨640,256,996,1000,1160,1168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p209 State.av208 163560131 164374792 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,576,584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av197 156820023 157974651 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 157974651 160985724 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 160985724 161258997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av212 161258997 162319866 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7976,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av213 162319866 163172840 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 163172840 164147576 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18432,18464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av215 164147576 164497633 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36864,36928,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 164497633 165433675 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18464,18496,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av215 164147576 165089493 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63760,63808,73856,73984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av218 165089493 165423734 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,18464,18496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p220 State.av214 163172840 163843508 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31904,36928,36992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p221 State.av220 163843508 164613239 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31888,31904,36928,36992,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p222 State.av221 164613239 165427605 = true) := by decide +kernel
end G019
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av198 159435321 163560131 = true := And.left (G019.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,256,996,1000,1160,1168,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p209 State.av208 163560131 164374792 = true := And.left (And.right (G019.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,576,584,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p210 State.av197 156820023 157974651 = true := And.left (And.right (And.right (G019.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av210 157974651 160985724 = true := And.left (And.right (And.right (And.right (G019.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 160985724 161258997 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4608,4624,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p213 State.av212 161258997 162319866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7976,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p214 State.av213 162319866 163172840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p215 State.av214 163172840 164147576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18432,18464,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av215 164147576 164497633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36864,36928,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p217 State.av216 164497633 165433675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18464,18496,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p218 State.av215 164147576 165089493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40960,256,63760,63808,73856,73984,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av218 165089493 165423734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,18464,18496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p220 State.av214 163172840 163843508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31904,36928,36992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p221 State.av220 163843508 164613239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨20480,512,31888,31904,36928,36992,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p222 State.av221 164613239 165427605 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F222
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7976,7984,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av213 162319866 163345426 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p224 State.av223 163345426 165126004 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9216,9248,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av224 165126004 166256482 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9216,9248,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p226 State.av224 165126004 165684545 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p227 State.av223 163345426 164619644 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18432,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p228 State.av227 164619644 164969701 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31904,31920,36864,36928,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p229 State.av228 164969701 165504921 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36864,36928,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av228 164969701 166100179 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18464,18496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p231 State.av227 164619644 166285342 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p232 State.av212 161258997 162460578 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4624,4640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p233 State.av232 162460578 165590567 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4624,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p234 State.av232 162460578 164500960 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,3992,4624,4640,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p235 State.av234 164500960 165825992 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,3992,4624,4640,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p236 State.av234 164500960 165902764 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3984,3992,4624,4640,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p237 State.av236 165902764 166111213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av211 160985724 165355868 = true) := by decide +kernel
end G020
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9216,9248,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p223 State.av213 162319866 163345426 = true := And.left (G020.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p224 State.av223 163345426 165126004 = true := And.left (And.right (G020.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9216,9248,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p225 State.av224 165126004 166256482 = true := And.left (And.right (And.right (G020.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9216,9248,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p226 State.av224 165126004 165684545 = true := And.left (And.right (And.right (And.right (G020.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p227 State.av223 163345426 164619644 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18432,18464,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p228 State.av227 164619644 164969701 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨20480,512,31904,31920,36864,36928,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p229 State.av228 164969701 165504921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36864,36928,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p230 State.av228 164969701 166100179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18464,18496,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p231 State.av227 164619644 166285342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p232 State.av212 161258997 162460578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4624,4640,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p233 State.av232 162460578 165590567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4624,4640,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p234 State.av232 162460578 164500960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,3992,4624,4640,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p235 State.av234 164500960 165825992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,3992,4624,4640,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p236 State.av234 164500960 165902764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,1024,3984,3992,4624,4640,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p237 State.av236 165902764 166111213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p238 State.av211 160985724 165355868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F238
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,1024,1996,2000,2304,2320,232,239⟩ (486913589/500000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av238 165355868 165985211 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,1996,2000,2304,2320,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p240 State.av238 165355868 166101388 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av210 157974651 163779137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p242 State.av241 163779137 165781433 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p243 State.av242 165781433 166475698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p244 State.av241 163779137 164937624 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av196 147439064 155504065 = true) ∧ (PieceCheck.feeOK ⟨320,128,498,500,576,584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 155504065 158758930 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 158758930 159343685 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 159343685 160766325 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 160766325 161457481 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,9216,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 161457481 163055363 = true) := by decide +kernel
end G021
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,1024,1996,2000,2304,2320,232,239⟩ (486913589/500000000) (975282327/1000000000) (487641163/500000000) State.p239 State.av238 165355868 165985211 = true := And.left (G021.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,1024,1996,2000,2304,2320,239,240⟩ (97361631/100000000) (973827179/1000000000) (486913589/500000000) State.p240 State.av238 165355868 166101388 = true := And.left (And.right (G021.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p241 State.av210 157974651 163779137 = true := And.left (And.right (And.right (G021.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p242 State.av241 163779137 165781433 = true := And.left (And.right (And.right (And.right (G021.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p243 State.av242 165781433 166475698 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p244 State.av241 163779137 164937624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p245 State.av196 147439064 155504065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,576,584,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p246 State.av245 155504065 158758930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p247 State.av246 158758930 159343685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p248 State.av247 159343685 160766325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p249 State.av248 160766325 161457481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9216,9248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p250 State.av249 161457481 163055363 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F250
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 163055363 163705972 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31904,31920,36928,36992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 163705972 164477321 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15960,15968,18432,18496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av251 163705972 164457882 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31920,31936,36864,36928,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 164457882 165588360 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36928,36992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av253 164457882 166145101 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p256 State.av250 163055363 163310150 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av248 160766325 162534540 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,9248,9264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 162534540 163148463 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15936,15952,18496,18528,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 163148463 164619179 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15952,15968,18496,18528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av258 163148463 164085279 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18496,18528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 164085279 166087307 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15952,15968,18496,18528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p262 State.av261 166087307 166622527 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18496,18528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p263 State.av260 164085279 165598243 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31920,31936,36992,37056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p264 State.av263 165598243 166151905 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,9264,9280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av257 162534540 162940833 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,9264,9280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 162940833 165341505 = true) := by decide +kernel
end G022
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p251 State.av250 163055363 163705972 = true := And.left (G022.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨20480,256,31904,31920,36928,36992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p252 State.av251 163705972 164477321 = true := And.left (And.right (G022.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,256,15960,15968,18432,18496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p253 State.av251 163705972 164457882 = true := And.left (And.right (And.right (G022.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20480,512,31920,31936,36864,36928,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p254 State.av253 164457882 165588360 = true := And.left (And.right (And.right (And.right (G022.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36928,36992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p255 State.av253 164457882 166145101 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p256 State.av250 163055363 163310150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p257 State.av248 160766325 162534540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,9248,9264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 162534540 163148463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨10240,512,15936,15952,18496,18528,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 163148463 164619179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨10240,128,15952,15968,18496,18528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p260 State.av258 163148463 164085279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18496,18528,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p261 State.av260 164085279 166087307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,512,15952,15968,18496,18528,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p262 State.av261 166087307 166622527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18496,18528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p263 State.av260 164085279 165598243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20480,256,31920,31936,36992,37056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p264 State.av263 165598243 166151905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,9264,9280,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p265 State.av257 162534540 162940833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,9264,9280,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 162940833 165341505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F266
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,63760,63872,74112,74240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 165341505 166547390 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,9264,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p268 State.av265 162940833 165628146 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18528,18560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p269 State.av268 165628146 167051906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av247 159343685 161930030 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2304,2320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 161930030 164132011 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4608,4624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 164132011 165187623 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3992,4000,4608,4624,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 165187623 166350366 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3992,4000,4608,4624,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p274 State.av272 165187623 166016125 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3992,4000,4608,4624,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p275 State.av274 166016125 166350366 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3992,4000,4608,4624,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p276 State.av274 166016125 166574666 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av271 164132011 166414157 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2304,2320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av270 161930030 163784015 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4608,4624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p279 State.av278 163784015 165569658 = true) ∧ (PieceCheck.feeOK ⟨81920,256,127744,127808,147904,147968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av279 165569658 166258760 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15976,15984,18432,18496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av279 165569658 166251311 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31952,31968,36928,36992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p282 State.av281 166251311 166627153 = true) := by decide +kernel
end G023
namespace F267
theorem valid : PieceCheck.feeOK ⟨40960,256,63760,63872,74112,74240,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 165341505 166547390 = true := And.left (G023.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,9264,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p268 State.av265 162940833 165628146 = true := And.left (And.right (G023.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18528,18560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p269 State.av268 165628146 167051906 = true := And.left (And.right (And.right (G023.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av247 159343685 161930030 = true := And.left (And.right (And.right (And.right (G023.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2304,2320,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p271 State.av270 161930030 164132011 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4608,4624,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p272 State.av271 164132011 165187623 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,512,3992,4000,4608,4624,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p273 State.av272 165187623 166350366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,512,3992,4000,4608,4624,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p274 State.av272 165187623 166016125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,1024,3992,4000,4608,4624,242,243⟩ (972979257/1000000000) (973192349/1000000000) (243298087/250000000) State.p275 State.av274 166016125 166350366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,1024,3992,4000,4608,4624,243,244⟩ (243191357/250000000) (486489629/500000000) (972979257/1000000000) State.p276 State.av274 166016125 166574666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av271 164132011 166414157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2304,2320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av270 161930030 163784015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4608,4624,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p279 State.av278 163784015 165569658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨81920,256,127744,127808,147904,147968,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p280 State.av279 165569658 166258760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨10240,256,15976,15984,18432,18496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p281 State.av279 165569658 166251311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨20480,256,31952,31968,36928,36992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p282 State.av281 166251311 166627153 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F282
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7992,8000,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p283 State.av279 165569658 166826120 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p284 State.av278 163784015 165111331 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,7992,9248,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p285 State.av284 165111331 166205818 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18496,18528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p286 State.av285 166205818 166819741 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,15984,18528,18560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p287 State.av285 166205818 167435303 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9248,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p288 State.av284 165111331 166976743 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av246 158758930 163666153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 163666153 164031976 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 164031976 165676318 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2320,2336,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 165676318 166921621 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1992,1996,2320,2336,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p293 State.av291 165676318 167371885 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p294 State.av290 164031976 167166454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3988,4640,4672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p295 State.av294 167166454 167724995 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3988,3992,4640,4672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p296 State.av294 167166454 167835578 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av289 163666153 167215138 = true) := by decide +kernel
end G024
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9216,9248,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p283 State.av279 165569658 166826120 = true := And.left (G024.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p284 State.av278 163784015 165111331 = true := And.left (And.right (G024.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,7992,9248,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p285 State.av284 165111331 166205818 = true := And.left (And.right (And.right (G024.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18496,18528,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p286 State.av285 166205818 166819741 = true := And.left (And.right (And.right (And.right (G024.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,15984,18528,18560,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p287 State.av285 166205818 167435303 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9248,9280,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p288 State.av284 165111331 166976743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p289 State.av246 158758930 163666153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p290 State.av289 163666153 164031976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p291 State.av290 164031976 165676318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2320,2336,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 165676318 166921621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,512,1992,1996,2320,2336,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p293 State.av291 165676318 167371885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,1996,2320,2336,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p294 State.av290 164031976 167166454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3988,4640,4672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p295 State.av294 167166454 167724995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,3988,3992,4640,4672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p296 State.av294 167166454 167835578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p297 State.av289 163666153 167215138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F297
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,498,500,576,584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av245 155504065 157717894 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av298 157717894 159256617 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av299 159256617 159551050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 159551050 161149640 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,9248,9280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 161149640 162094127 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9248,9280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 162094127 163099189 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15952,15968,18528,18560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p304 State.av303 163099189 165178719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p305 State.av299 159256617 162014328 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4608,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av305 162014328 162999917 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7984,7992,9216,9248,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 162999917 165086158 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7992,8000,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av306 162999917 165256266 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9216,9248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 165256266 166196753 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18432,18464,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 166196753 166395720 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31984,32000,36864,36928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 166395720 166930940 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18464,18496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p312 State.av309 166196753 166592573 = true) := by decide +kernel
end G025
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,128,498,500,576,584,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p298 State.av245 155504065 157717894 = true := And.left (G025.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1152,1160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p299 State.av298 157717894 159256617 = true := And.left (And.right (G025.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p300 State.av299 159256617 159551050 = true := And.left (And.right (And.right (G025.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4624,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p301 State.av300 159551050 161149640 = true := And.left (And.right (And.right (And.right (G025.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9248,9280,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p302 State.av301 161149640 162094127 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9248,9280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p303 State.av302 162094127 163099189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨10240,256,15952,15968,18528,18560,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p304 State.av303 163099189 165178719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p305 State.av299 159256617 162014328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4608,4624,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av305 162014328 162999917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,7984,7992,9216,9248,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 162999917 165086158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,128,7992,8000,9216,9248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av306 162999917 165256266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9216,9248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p309 State.av308 165256266 166196753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18432,18464,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p310 State.av309 166196753 166395720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨20480,512,31984,32000,36864,36928,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 166395720 166930940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18464,18496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p312 State.av309 166196753 166592573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F312
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,31968,31984,36928,36992,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 166592573 167127793 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31984,32000,36928,36992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p314 State.av312 166592573 167127793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15992,16000,18432,18496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p315 State.av308 165256266 166821149 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,4624,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av305 162014328 164402013 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 164402013 165473817 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,9248,9264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p318 State.av317 165473817 166382173 = true) ∧ (PieceCheck.feeOK ⟨40960,256,63872,63936,74016,74112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av318 166382173 167076438 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18496,18528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p320 State.av318 166382173 167293235 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7984,8000,9264,9280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 165473817 166715544 = true) ∧ (PieceCheck.feeOK ⟨20480,512,31936,31952,37056,37120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p322 State.av321 166715544 167250764 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31952,32000,37056,37120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p323 State.av321 166715544 167626606 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p324 State.av316 164402013 165994039 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31936,31968,37088,37120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p325 State.av324 165994039 167116619 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7992,8000,9248,9280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p326 State.av324 165994039 167009977 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18496,18528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p327 State.av326 167009977 167209930 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18496,18528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p328 State.av327 167209930 167623900 = true) := by decide +kernel
end G026
namespace F313
theorem valid : PieceCheck.feeOK ⟨20480,512,31968,31984,36928,36992,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p313 State.av312 166592573 167127793 = true := And.left (G026.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨20480,256,31984,32000,36928,36992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p314 State.av312 166592573 167127793 = true := And.left (And.right (G026.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,256,15992,16000,18432,18496,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p315 State.av308 165256266 166821149 = true := And.left (And.right (And.right (G026.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,4624,4640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p316 State.av305 162014328 164402013 = true := And.left (And.right (And.right (And.right (G026.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p317 State.av316 164402013 165473817 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,9248,9264,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p318 State.av317 165473817 166382173 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨40960,256,63872,63936,74016,74112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p319 State.av318 166382173 167076438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18496,18528,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p320 State.av318 166382173 167293235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨5120,256,7984,8000,9264,9280,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p321 State.av317 165473817 166715544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨20480,512,31936,31952,37056,37120,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p322 State.av321 166715544 167250764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨20480,256,31952,32000,37056,37120,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p323 State.av321 166715544 167626606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4624,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p324 State.av316 164402013 165994039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨20480,256,31936,31968,37088,37120,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p325 State.av324 165994039 167116619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,256,7992,8000,9248,9280,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p326 State.av324 165994039 167009977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18496,18528,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p327 State.av326 167009977 167209930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18496,18528,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p328 State.av327 167209930 167623900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F328
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,15984,16000,18496,18528,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p329 State.av327 167209930 168774813 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15984,16000,18528,18560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p330 State.av326 167009977 167215533 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18528,18560,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p331 State.av330 167215533 167750753 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15984,16000,18528,18560,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p332 State.av330 167215533 168338113 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p333 State.av298 157717894 160999153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p334 State.av333 160999153 162522136 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4640,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p335 State.av334 162522136 162827052 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,9280,9312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p336 State.av335 162827052 165924288 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7976,7984,9280,9312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av335 162827052 166266819 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7976,7984,9280,9312,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 166266819 168285604 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4656,4672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av334 162522136 167846855 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4656,4672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 167846855 168394924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4656,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av339 167846855 168319684 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9312,9344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av341 168319684 168996886 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av333 160999153 165505959 = true) := by decide +kernel
end G027
namespace F329
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18496,18528,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p329 State.av327 167209930 168774813 = true := And.left (G027.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨10240,256,15984,16000,18528,18560,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p330 State.av326 167009977 167215533 = true := And.left (And.right (G027.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18528,18560,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p331 State.av330 167215533 167750753 = true := And.left (And.right (And.right (G027.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨10240,512,15984,16000,18528,18560,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p332 State.av330 167215533 168338113 = true := And.left (And.right (And.right (And.right (G027.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1160,1168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p333 State.av298 157717894 160999153 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p334 State.av333 160999153 162522136 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4640,4656,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p335 State.av334 162522136 162827052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,9280,9312,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p336 State.av335 162827052 165924288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,128,7976,7984,9280,9312,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av335 162827052 166266819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,512,7976,7984,9280,9312,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 166266819 168285604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4656,4672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p339 State.av334 162522136 167846855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4656,4672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p340 State.av339 167846855 168394924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4656,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p341 State.av339 167846855 168319684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9312,9344,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p342 State.av341 168319684 168996886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p343 State.av333 160999153 165505959 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F343
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1996,2000,2320,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 165505959 168111185 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p345 State.av343 165505959 166568140 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4640,4656,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p346 State.av345 166568140 167910022 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,16000,18560,18576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p347 State.av346 167910022 168118471 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15968,16000,18576,18624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p348 State.av346 167910022 169380738 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,4656,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p349 State.av345 166568140 168949918 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av085 132716079 143967661 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,292,296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 143967661 153101753 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 153101753 153754705 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 153754705 156163659 = true) := by decide +kernel
end G028
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2320,2336,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p344 State.av343 165505959 168111185 = true := And.left (G028.all)
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p345 State.av343 165505959 166568140 = true := And.left (And.right (G028.all))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4640,4656,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p346 State.av345 166568140 167910022 = true := And.left (And.right (And.right (G028.all)))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,16000,18560,18576,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p347 State.av346 167910022 168118471 = true := And.left (And.right (And.right (And.right (G028.all))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,15968,16000,18576,18624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p348 State.av346 167910022 169380738 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,4656,4672,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p349 State.av345 166568140 168949918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p350 State.av085 132716079 143967661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,292,296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 143967661 153101753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p352 State.av351 153101753 153754705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p353 State.av352 153754705 156163659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F353
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1984,1992,2336,2344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 156163659 161907585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 161907585 164153538 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,2336,2344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p356 State.av355 164153538 164688758 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p357 State.av354 161907585 163714448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4672,4688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p358 State.av357 163714448 165005071 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9344,9376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p359 State.av358 165005071 165213520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9344,9376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p360 State.av358 165005071 165551932 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7944,7952,9344,9376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p361 State.av360 165551932 165957417 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p362 State.av357 163714448 166176472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2344,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p363 State.av353 156163659 157003555 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3968,3976,4688,4704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 157003555 159682347 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 159682347 162664399 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,9376,9392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 162664399 165054884 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,9392,9408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p367 State.av365 162664399 163194868 = true) := by decide +kernel
end G029
namespace F354
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2336,2344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p354 State.av353 156163659 161907585 = true := And.left (G029.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p355 State.av354 161907585 164153538 = true := And.left (And.right (G029.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,2336,2344,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p356 State.av355 164153538 164688758 = true := And.left (And.right (And.right (G029.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p357 State.av354 161907585 163714448 = true := And.left (And.right (And.right (And.right (G029.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4672,4688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p358 State.av357 163714448 165005071 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9344,9376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p359 State.av358 165005071 165213520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9344,9376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p360 State.av358 165005071 165551932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,256,7944,7952,9344,9376,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p361 State.av360 165551932 165957417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p362 State.av357 163714448 166176472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2344,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p363 State.av353 156163659 157003555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨2560,64,3968,3976,4688,4704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p364 State.av363 157003555 159682347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p365 State.av364 159682347 162664399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9376,9392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p366 State.av365 162664399 165054884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9392,9408,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p367 State.av365 162664399 163194868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F367
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av364 159682347 160706712 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,9376,9392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p369 State.av368 160706712 163828762 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,9376,9392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p370 State.av369 163828762 164739824 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,9376,9392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p371 State.av369 163828762 164989641 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,9392,9408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p372 State.av368 160706712 161194164 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15872,15888,18784,18816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p373 State.av372 161194164 162202667 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18784,18816,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p374 State.av373 162202667 163464964 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15888,18784,18816,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p375 State.av373 162202667 163113729 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,18784,18816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p376 State.av372 161194164 163863227 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3976,3984,4688,4704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p377 State.av363 157003555 163256469 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p378 State.av377 163256469 164071130 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p379 State.av377 163256469 164958415 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p380 State.av352 153754705 155620161 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2352,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p381 State.av380 155620161 158445015 = true) := by decide +kernel
end G030
namespace F368
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p368 State.av364 159682347 160706712 = true := And.left (G030.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9376,9392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p369 State.av368 160706712 163828762 = true := And.left (And.right (G030.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,9376,9392,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p370 State.av369 163828762 164739824 = true := And.left (And.right (And.right (G030.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,9376,9392,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p371 State.av369 163828762 164989641 = true := And.left (And.right (And.right (And.right (G030.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,9392,9408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p372 State.av368 160706712 161194164 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨10240,128,15872,15888,18784,18816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p373 State.av372 161194164 162202667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18784,18816,116,119⟩ (974037301/1000000000) (975282327/1000000000) (487641163/500000000) State.p374 State.av373 162202667 163464964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15888,18784,18816,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p375 State.av373 162202667 163113729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,18784,18816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p376 State.av372 161194164 163863227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨2560,64,3976,3984,4688,4704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p377 State.av363 157003555 163256469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p378 State.av377 163256469 164071130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p379 State.av377 163256469 164958415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p380 State.av352 153754705 155620161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2352,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p381 State.av380 155620161 158445015 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F381
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 158445015 161648872 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p383 State.av381 158445015 161234747 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2352,2368,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p384 State.av383 161234747 162365225 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1988,2352,2368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p385 State.av383 161234747 162365225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2352,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p386 State.av380 155620161 160225619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p387 State.av386 160225619 161696335 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p388 State.av351 153101753 159932035 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p389 State.av388 159932035 163346049 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,1168,1176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p390 State.av389 163346049 165128363 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av388 159932035 160746696 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,292,296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p392 State.av350 143967661 149778751 = true) := by decide +kernel
end G031
namespace F382
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p382 State.av381 158445015 161648872 = true := And.left (G031.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p383 State.av381 158445015 161234747 = true := And.left (And.right (G031.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2352,2368,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p384 State.av383 161234747 162365225 = true := And.left (And.right (And.right (G031.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1988,2352,2368,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p385 State.av383 161234747 162365225 = true := And.left (And.right (And.right (And.right (G031.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2352,2368,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p386 State.av380 155620161 160225619 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p387 State.av386 160225619 161696335 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,584,592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p388 State.av351 153101753 159932035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1168,1176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p389 State.av388 159932035 163346049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,1168,1176,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p390 State.av389 163346049 165128363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1176,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p391 State.av388 159932035 160746696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,292,296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p392 State.av350 143967661 149778751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F392
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,496,498,584,592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p393 State.av392 149778751 154209970 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av393 154209970 155785224 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2336,2344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 155785224 158593292 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 158593292 162124579 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p397 State.av396 162124579 162977553 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15896,15904,18688,18752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p398 State.av397 162977553 165448627 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15896,15904,18688,18752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p399 State.av398 165448627 165672075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p400 State.av396 162124579 165091579 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7960,9344,9376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p401 State.av400 165091579 165650120 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,9344,9376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p402 State.av401 165650120 166780598 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7960,9344,9376,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p403 State.av401 165650120 166780598 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9344,9376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p404 State.av400 165091579 167467215 = true) := by decide +kernel
end G032
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,584,592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p393 State.av392 149778751 154209970 = true := And.left (G032.all)
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p394 State.av393 154209970 155785224 = true := And.left (And.right (G032.all))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2336,2344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p395 State.av394 155785224 158593292 = true := And.left (And.right (And.right (G032.all)))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p396 State.av395 158593292 162124579 = true := And.left (And.right (And.right (And.right (G032.all))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p397 State.av396 162124579 162977553 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨10240,128,15896,15904,18688,18752,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p398 State.av397 162977553 165448627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨10240,256,15896,15904,18688,18752,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p399 State.av398 165448627 165672075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p400 State.av396 162124579 165091579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7960,9344,9376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p401 State.av400 165091579 165650120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,9344,9376,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p402 State.av401 165650120 166780598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7960,9344,9376,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p403 State.av401 165650120 166780598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9344,9376,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p404 State.av400 165091579 167467215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F404
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p405 State.av395 158593292 161025635 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p406 State.av405 161025635 164291008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7960,7968,9344,9376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p407 State.av406 164291008 166674671 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,9344,9376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p408 State.av407 166674671 167222740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,2344,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p409 State.av394 155785224 157873937 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2344,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p410 State.av409 157873937 159763354 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p411 State.av410 159763354 161188786 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7944,9376,9408,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p412 State.av411 161188786 162215292 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9376,9408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p413 State.av411 161188786 162014095 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,18752,18784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p414 State.av413 162014095 163807852 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18752,18784,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p415 State.av414 163807852 164938330 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15888,15904,18784,18816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p416 State.av413 162014095 163368021 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,18784,18816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p417 State.av416 163368021 163903241 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p418 State.av410 159763354 162730194 = true) := by decide +kernel
end G033
namespace F405
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2336,2344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p405 State.av395 158593292 161025635 = true := And.left (G033.all)
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4672,4688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p406 State.av405 161025635 164291008 = true := And.left (And.right (G033.all))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨5120,128,7960,7968,9344,9376,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p407 State.av406 164291008 166674671 = true := And.left (And.right (And.right (G033.all)))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,9344,9376,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p408 State.av407 166674671 167222740 = true := And.left (And.right (And.right (And.right (G033.all))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,2344,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p409 State.av394 155785224 157873937 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2344,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p410 State.av409 157873937 159763354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4688,4704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p411 State.av410 159763354 161188786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7944,9376,9408,240,241⟩ (9734047/10000000) (973616311/1000000000) (97361631/100000000) State.p412 State.av411 161188786 162215292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9376,9408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p413 State.av411 161188786 162014095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,18752,18784,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p414 State.av413 162014095 163807852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18752,18784,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p415 State.av414 163807852 164938330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨10240,128,15888,15904,18784,18816,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p416 State.av413 162014095 163368021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,18784,18816,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p417 State.av416 163368021 163903241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p418 State.av410 159763354 162730194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F418
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,7952,7968,9376,9392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p419 State.av418 162730194 165450503 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9392,9408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p420 State.av418 162730194 163840223 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p421 State.av420 163840223 164174464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,2344,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p422 State.av409 157873937 159755483 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9376,9408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p423 State.av422 159755483 160266321 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p424 State.av422 159755483 163072206 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9376,9392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p425 State.av424 163072206 164959373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9376,9392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p426 State.av425 164959373 165603890 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9376,9392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p427 State.av425 164959373 165346218 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,9392,9408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p428 State.av424 163072206 163534458 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p429 State.av428 163534458 164408513 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p430 State.av428 163534458 163789245 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,18784,18816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p431 State.av430 163789245 164417216 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,1176,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p432 State.av393 154209970 156904053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1988,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p433 State.av432 156904053 157177326 = true) := by decide +kernel
end G034
namespace F419
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9376,9392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p419 State.av418 162730194 165450503 = true := And.left (G034.all)
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9392,9408,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p420 State.av418 162730194 163840223 = true := And.left (And.right (G034.all))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p421 State.av420 163840223 164174464 = true := And.left (And.right (And.right (G034.all)))
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,2344,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p422 State.av409 157873937 159755483 = true := And.left (And.right (And.right (And.right (G034.all))))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9376,9408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p423 State.av422 159755483 160266321 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4688,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p424 State.av422 159755483 163072206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9376,9392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p425 State.av424 163072206 164959373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9376,9392,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p426 State.av425 164959373 165603890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9376,9392,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p427 State.av425 164959373 165346218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,9392,9408,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p428 State.av424 163072206 163534458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p429 State.av428 163534458 164408513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,9392,9408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p430 State.av428 163534458 163789245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,18784,18816,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p431 State.av430 163789245 164417216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,1176,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p432 State.av393 154209970 156904053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F432
namespace F433
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1988,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p433 State.av432 156904053 157177326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F433
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p434 State.av433 157177326 159695970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4704,4720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p435 State.av434 159695970 161007887 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7944,9408,9440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p436 State.av435 161007887 161566428 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7944,9408,9440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p437 State.av436 161566428 162696906 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7944,7952,9408,9440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p438 State.av435 161007887 162655095 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,4720,4736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p439 State.av434 159695970 161343178 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p440 State.av433 157177326 159447465 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3972,4704,4736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p441 State.av440 159447465 160473737 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3972,3976,4704,4736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p442 State.av440 159447465 162051751 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1988,1992,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p443 State.av432 156904053 160867372 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p444 State.av443 160867372 162812563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p445 State.av443 160867372 161295887 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4704,4720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p446 State.av445 161295887 162618622 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,4704,4720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p447 State.av446 162618622 163153842 = true) := by decide +kernel
end G035
namespace F434
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p434 State.av433 157177326 159695970 = true := And.left (G035.all)
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4704,4720,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p435 State.av434 159695970 161007887 = true := And.left (And.right (G035.all))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7944,9408,9440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p436 State.av435 161007887 161566428 = true := And.left (And.right (And.right (G035.all)))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7944,9408,9440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p437 State.av436 161566428 162696906 = true := And.left (And.right (And.right (And.right (G035.all))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨5120,128,7944,7952,9408,9440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p438 State.av435 161007887 162655095 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,4720,4736,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p439 State.av434 159695970 161343178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1988,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p440 State.av433 157177326 159447465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3972,4704,4736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p441 State.av440 159447465 160473737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨2560,128,3972,3976,4704,4736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p442 State.av440 159447465 162051751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F442
namespace F443
theorem valid : PieceCheck.feeOK ⟨1280,64,1988,1992,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p443 State.av432 156904053 160867372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p444 State.av443 160867372 162812563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨1280,128,1988,1992,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p445 State.av443 160867372 161295887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4704,4720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p446 State.av445 161295887 162618622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4704,4720,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p447 State.av446 162618622 163153842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F447
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3976,3984,4704,4720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p448 State.av446 162618622 163418676 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,4720,4736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p449 State.av445 161295887 161978956 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,584,592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p450 State.av392 149778751 157014520 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p451 State.av450 157014520 160979159 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p452 State.av451 160979159 163655897 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3984,3992,4672,4688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p453 State.av452 163655897 165445884 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p454 State.av453 165445884 167632100 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,4672,4688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p455 State.av453 165445884 166280195 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4672,4688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p456 State.av455 166280195 168012549 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,3992,4672,4688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p457 State.av456 168012549 168346790 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,4672,4688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p458 State.av455 166280195 168224437 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,9344,9376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p459 State.av458 168224437 168759657 = true) := by decide +kernel
end G036
namespace F448
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,4704,4720,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p448 State.av446 162618622 163418676 = true := And.left (G036.all)
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,4720,4736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p449 State.av445 161295887 161978956 = true := And.left (And.right (G036.all))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,584,592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p450 State.av392 149778751 157014520 = true := And.left (And.right (And.right (G036.all)))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p451 State.av450 157014520 160979159 = true := And.left (And.right (And.right (And.right (G036.all))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p452 State.av451 160979159 163655897 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,4672,4688,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p453 State.av452 163655897 165445884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4672,4688,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p454 State.av453 165445884 167632100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,4672,4688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p455 State.av453 165445884 166280195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4672,4688,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p456 State.av455 166280195 168012549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,3992,4672,4688,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p457 State.av456 168012549 168346790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,4672,4688,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p458 State.av455 166280195 168224437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,9344,9376,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p459 State.av458 168224437 168759657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F459
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3984,3992,4688,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p460 State.av452 163655897 164621991 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7968,7984,9376,9392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p461 State.av460 164621991 165464015 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7968,7984,9376,9392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p462 State.av461 165464015 166075904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p463 State.av451 160979159 165011268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2336,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p464 State.av463 165011268 166488317 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,2336,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p465 State.av463 165011268 166946478 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2336,2352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p466 State.av465 166946478 167761139 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1996,2000,2336,2352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p467 State.av465 166946478 168621924 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,1176,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p468 State.av450 157014520 159937015 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,1996,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p469 State.av468 159937015 161685808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p470 State.av469 161685808 163394026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1996,2000,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p471 State.av468 159937015 162063155 = true) := by decide +kernel
end G037
namespace F460
theorem valid : PieceCheck.feeOK ⟨2560,64,3984,3992,4688,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p460 State.av452 163655897 164621991 = true := And.left (G037.all)
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨5120,64,7968,7984,9376,9392,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p461 State.av460 164621991 165464015 = true := And.left (And.right (G037.all))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨5120,128,7968,7984,9376,9392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p462 State.av461 165464015 166075904 = true := And.left (And.right (And.right (G037.all)))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p463 State.av451 160979159 165011268 = true := And.left (And.right (And.right (And.right (G037.all))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2336,2352,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p464 State.av463 165011268 166488317 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,2336,2352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p465 State.av463 165011268 166946478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F465
namespace F466
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2336,2352,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p466 State.av465 166946478 167761139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨1280,256,1996,2000,2336,2352,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p467 State.av465 166946478 168621924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,1176,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p468 State.av450 157014520 159937015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,1996,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p469 State.av468 159937015 161685808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p470 State.av469 161685808 163394026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨1280,64,1996,2000,2352,2368,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p471 State.av468 159937015 162063155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F471
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,125,126,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p472 State.av010 129675602 148761469 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,144,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p473 State.av472 148761469 159974458 = true) ∧ (PieceCheck.feeOK ⟨80,64,125,126,144,148,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p474 State.av473 159974458 160495908 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,144,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p475 State.av472 148761469 151833857 = true) := by decide +kernel
end G038
namespace F472
theorem valid : PieceCheck.feeOK ⟨80,16,125,126,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p472 State.av010 129675602 148761469 = true := And.left (G038.all)
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,144,148,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p473 State.av472 148761469 159974458 = true := And.left (And.right (G038.all))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨80,64,125,126,144,148,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p474 State.av473 159974458 160495908 = true := And.left (And.right (And.right (G038.all)))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,144,148,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p475 State.av472 148761469 151833857 = true := And.right (And.right (And.right (G038.all)))
end F475
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p476 State.av475 151833857 156719843 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,288,292,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p477 State.av476 156719843 162513858 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,288,292,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p478 State.av477 162513858 163328519 = true) ∧ (PieceCheck.feeOK ⟨160,128,250,252,288,292,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p479 State.av477 162513858 164001563 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1152,1156,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p480 State.av479 164001563 164911651 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,288,292,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p481 State.av476 156719843 159446961 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p482 State.av481 159446961 159935181 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1152,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p483 State.av482 159935181 160672135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p484 State.av483 160672135 163256323 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p485 State.av484 163256323 166329473 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4000,4008,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p486 State.av485 166329473 166835993 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p487 State.av484 163256323 163760756 = true) := by decide +kernel
end G039
namespace F476
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p476 State.av475 151833857 156719843 = true := And.left (G039.all)
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,288,292,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p477 State.av476 156719843 162513858 = true := And.left (And.right (G039.all))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,288,292,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p478 State.av477 162513858 163328519 = true := And.left (And.right (And.right (G039.all)))
end F478
namespace F479
theorem valid : PieceCheck.feeOK ⟨160,128,250,252,288,292,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p479 State.av477 162513858 164001563 = true := And.left (And.right (And.right (And.right (G039.all))))
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1152,1156,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p480 State.av479 164001563 164911651 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,288,292,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p481 State.av476 156719843 159446961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p482 State.av481 159446961 159935181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1152,1160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p483 State.av482 159935181 160672135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p484 State.av483 160672135 163256323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2304,2320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p485 State.av484 163256323 166329473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨2560,128,4000,4008,4608,4624,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p486 State.av485 166329473 166835993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p487 State.av484 163256323 163760756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F487
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2000,2004,2304,2320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p488 State.av487 163760756 165973228 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4608,4624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p489 State.av488 165973228 167538111 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4624,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p490 State.av488 165973228 166677400 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4000,4008,4624,4640,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p491 State.av490 166677400 168242283 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2304,2320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p492 State.av487 163760756 166136491 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4608,4624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p493 State.av492 166136491 167673411 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4000,4008,4624,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p494 State.av492 166136491 168076059 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p495 State.av483 160672135 165470561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p496 State.av495 165470561 167423746 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,1160,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p497 State.av482 159935181 164079472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1160,1168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p498 State.av497 164079472 165543224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,1160,1168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p499 State.av497 164079472 164941320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2000,2004,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p500 State.av499 164941320 167292909 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2000,2004,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p501 State.av500 167292909 167848380 = true) := by decide +kernel
end G040
namespace F488
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2304,2320,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p488 State.av487 163760756 165973228 = true := And.left (G040.all)
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4608,4624,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p489 State.av488 165973228 167538111 = true := And.left (And.right (G040.all))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4624,4640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p490 State.av488 165973228 166677400 = true := And.left (And.right (And.right (G040.all)))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨2560,512,4000,4008,4624,4640,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p491 State.av490 166677400 168242283 = true := And.left (And.right (And.right (And.right (G040.all))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2304,2320,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p492 State.av487 163760756 166136491 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4608,4624,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p493 State.av492 166136491 167673411 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨2560,256,4000,4008,4624,4640,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p494 State.av492 166136491 168076059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p495 State.av483 160672135 165470561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p496 State.av495 165470561 167423746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,1160,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p497 State.av482 159935181 164079472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1160,1168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p498 State.av497 164079472 165543224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,1160,1168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p499 State.av497 164079472 164941320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨1280,128,2000,2004,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p500 State.av499 164941320 167292909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨1280,256,2000,2004,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p501 State.av500 167292909 167848380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))))))
end F501
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2004,2008,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p502 State.av499 164941320 166506203 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p503 State.av481 159446961 165967495 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p504 State.av475 151833857 159932611 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,584,588,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p505 State.av504 159932611 163106876 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,584,588,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p506 State.av505 163106876 165430050 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,1168,1172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p507 State.av506 165430050 166765479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,1168,1172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p508 State.av507 166765479 167154142 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,588,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p509 State.av504 159932611 160747272 = true) := by decide +kernel
end G041
namespace F502
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p502 State.av499 164941320 166506203 = true := And.left (G041.all)
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p503 State.av481 159446961 165967495 = true := And.left (And.right (G041.all))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p504 State.av475 151833857 159932611 = true := And.left (And.right (And.right (G041.all)))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,584,588,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p505 State.av504 159932611 163106876 = true := And.left (And.right (And.right (And.right (G041.all))))
end F505
namespace F506
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,584,588,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p506 State.av505 163106876 165430050 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,1168,1172,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p507 State.av506 165430050 166765479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,1168,1172,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p508 State.av507 166765479 167154142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,588,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p509 State.av504 159932611 160747272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F509
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p510 State.av009 129675460 161319487 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p511 State.av510 161319487 164105018 = true) := by decide +kernel
end G042
namespace F510
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p510 State.av009 129675460 161319487 = true := And.left (G042.all)
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,72,74,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p511 State.av510 161319487 164105018 = true := And.right (G042.all)
end F511
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,144,148,8,9⟩ State.av003 149710458 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,124,125,144,148,9,10⟩ State.av003 149710458 := L001.paid State.av003
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,4,5⟩ State.av003 149710458 := PieceCheck.cutT 2 (by decide) 9 n0009 n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,4,5⟩ State.av002 146638712 := PieceCheck.fee F003.valid n0008
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,10,11⟩ State.av005 157482406 := L002.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,11,12⟩ State.av005 157482406 := L003.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,5,6⟩ State.av005 157482406 := PieceCheck.cutT 2 (by decide) 11 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,5,6⟩ State.av004 151798645 := PieceCheck.fee F005.valid n0014
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,5,6⟩ State.av006 152277892 := L004.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,5,6⟩ State.av004 151798645 := PieceCheck.fee F006.valid n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,5,6⟩ State.av004 151798645 := PieceCheck.cutY 2 (by decide) 292 n0013 n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,5,6⟩ State.av002 146638712 := PieceCheck.fee F004.valid n0012
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,144,148,2,3⟩ State.av002 146638712 := PieceCheck.cutT 2 (by decide) 5 n0007 n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,4,5⟩ State.av007 155846926 := L005.paid State.av007
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,5,6⟩ State.av007 155846926 := L006.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,144,148,2,3⟩ State.av007 155846926 := PieceCheck.cutT 2 (by decide) 5 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,144,148,2,3⟩ State.av002 146638712 := PieceCheck.fee F007.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,72,74,2,3⟩ State.av002 146638712 := PieceCheck.cutX 2 (by decide) 125 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,72,74,2,3⟩ State.av001 146129904 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,72,74,4,5⟩ State.av008 158945929 := L007.paid State.av008
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,72,74,5,6⟩ State.av008 158945929 := L008.paid State.av008
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,72,74,2,3⟩ State.av008 158945929 := PieceCheck.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,72,74,2,3⟩ State.av001 146129904 := PieceCheck.fee F008.valid n0024
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,36,37,2,3⟩ State.av001 146129904 := PieceCheck.cutX 2 (by decide) 63 n0004 n0023
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,36,37,2,3⟩ State.av000 125280758 := PieceCheck.fee F001.valid n0003
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,24,25⟩ State.av017 160856495 := L009.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,24,25⟩ State.av016 159364383 := PieceCheck.fee F017.valid n0044
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,50,51⟩ State.av019 162416174 := L010.paid State.av019
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,50,51⟩ State.av018 161601513 := PieceCheck.fee F019.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,51,52⟩ State.av020 163028194 := L011.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,51,52⟩ State.av018 161601513 := PieceCheck.fee F020.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,25,26⟩ State.av018 161601513 := PieceCheck.cutT 2 (by decide) 51 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,25,26⟩ State.av016 159364383 := PieceCheck.fee F018.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,12,13⟩ State.av016 159364383 := PieceCheck.cutT 2 (by decide) 25 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,12,13⟩ State.av015 156941752 := PieceCheck.fee F016.valid n0042
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,2000,2304,2320,12,13⟩ State.av021 161567307 := L012.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,2000,2304,2320,12,13⟩ State.av015 156941752 := PieceCheck.fee F021.valid n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,576,580,12,13⟩ State.av015 156941752 := PieceCheck.cutX 4 (by decide) 1988 n0041 n0051
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,576,580,12,13⟩ State.av014 155856456 := PieceCheck.fee F015.valid n0040
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,580,584,12,13⟩ State.av022 160080008 := L013.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,580,584,12,13⟩ State.av014 155856456 := PieceCheck.fee F022.valid n0054
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,12,13⟩ State.av014 155856456 := PieceCheck.cutY 2 (by decide) 580 n0039 n0053
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,12,13⟩ State.av013 145716584 := PieceCheck.fee F014.valid n0038
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4608,4624,52,53⟩ State.av029 163536618 := L014.paid State.av029
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4608,4624,52,53⟩ State.av028 162781976 := PieceCheck.fee F029.valid n0068
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,52,53⟩ State.av028 162781976 := L015.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,52,53⟩ State.av028 162781976 := PieceCheck.cutY 2 (by decide) 4624 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,52,53⟩ State.av027 161368031 := PieceCheck.fee F028.valid n0066
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9216,9248,53,54⟩ State.av032 163607236 := L016.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9216,9248,53,54⟩ State.av031 163048695 := PieceCheck.fee F032.valid n0075
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,53,54⟩ State.av033 163761982 := L017.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,53,54⟩ State.av031 163048695 := PieceCheck.fee F033.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4608,4624,53,54⟩ State.av031 163048695 := PieceCheck.cutX 2 (by decide) 7944 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4608,4624,53,54⟩ State.av030 162379892 := PieceCheck.fee F031.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,53,54⟩ State.av034 163395220 := L018.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,53,54⟩ State.av030 162379892 := PieceCheck.fee F034.valid n0079
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,53,54⟩ State.av030 162379892 := PieceCheck.cutY 2 (by decide) 4624 n0072 n0078
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2304,2320,53,54⟩ State.av027 161368031 := PieceCheck.fee F030.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,26,27⟩ State.av027 161368031 := PieceCheck.cutT 2 (by decide) 53 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,26,27⟩ State.av026 159702297 := PieceCheck.fee F027.valid n0064
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,26,27⟩ State.av035 163821543 := L019.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,26,27⟩ State.av026 159702297 := PieceCheck.fee F035.valid n0081
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1152,1160,26,27⟩ State.av026 159702297 := PieceCheck.cutX 2 (by decide) 1988 n0063 n0080
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1152,1160,26,27⟩ State.av025 156059784 := PieceCheck.fee F026.valid n0062
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,26,27⟩ State.av037 162281720 := L020.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,26,27⟩ State.av036 159252697 := PieceCheck.fee F037.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,26,27⟩ State.av038 161014861 := L021.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,26,27⟩ State.av036 159252697 := PieceCheck.fee F038.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1160,1168,26,27⟩ State.av036 159252697 := PieceCheck.cutX 2 (by decide) 1988 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1160,1168,26,27⟩ State.av025 156059784 := PieceCheck.fee F036.valid n0083
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,576,584,26,27⟩ State.av025 156059784 := PieceCheck.cutY 2 (by decide) 1160 n0061 n0082
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,576,584,26,27⟩ State.av024 150839829 := PieceCheck.fee F025.valid n0060
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9216,9248,108,109⟩ State.av043 162092573 := L022.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9216,9248,108,109⟩ State.av042 160294958 := PieceCheck.fee F043.valid n0098
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9216,9248,109,112⟩ State.av042 160294958 := L023.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9216,9248,27,28⟩ State.av042 160294958 := PieceCheck.cutT 4 (by decide) 109 n0097 n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9248,9280,54,55⟩ State.av045 162978866 := L024.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9248,9280,54,55⟩ State.av044 161932808 := PieceCheck.fee F045.valid n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9248,9280,110,111⟩ State.av046 162443646 := L025.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9248,9280,110,111⟩ State.av044 161932808 := PieceCheck.fee F046.valid n0106
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9248,9280,111,112⟩ State.av044 161932808 := L026.paid State.av044
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9248,9280,55,56⟩ State.av044 161932808 := PieceCheck.cutT 2 (by decide) 111 n0105 n0107
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9248,9280,27,28⟩ State.av044 161932808 := PieceCheck.cutT 2 (by decide) 55 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9248,9280,27,28⟩ State.av042 160294958 := PieceCheck.fee F044.valid n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4608,4640,27,28⟩ State.av042 160294958 := PieceCheck.cutY 2 (by decide) 9248 n0096 n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4608,4640,27,28⟩ State.av041 159410069 := PieceCheck.fee F042.valid n0095
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,54,55⟩ State.av049 163775959 := L027.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,54,55⟩ State.av048 161890207 := PieceCheck.fee F049.valid n0113
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,9216,9248,110,111⟩ State.av051 163759155 := L028.paid State.av051
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,9216,9248,110,111⟩ State.av050 162337255 := PieceCheck.fee F051.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,512,7944,7952,9216,9248,111,112⟩ State.av050 162337255 := L029.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,55,56⟩ State.av050 162337255 := PieceCheck.cutT 2 (by decide) 111 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,55,56⟩ State.av048 161890207 := PieceCheck.fee F050.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9216,9248,27,28⟩ State.av048 161890207 := PieceCheck.cutT 2 (by decide) 55 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9216,9248,27,28⟩ State.av047 160960000 := PieceCheck.fee F048.valid n0111
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,54,55⟩ State.av052 163999538 := L030.paid State.av052
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,55,56⟩ State.av053 164558079 := L031.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,55,56⟩ State.av052 163999538 := PieceCheck.fee F053.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9248,9280,27,28⟩ State.av052 163999538 := PieceCheck.cutT 2 (by decide) 55 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9248,9280,27,28⟩ State.av047 160960000 := PieceCheck.fee F052.valid n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4608,4640,27,28⟩ State.av047 160960000 := PieceCheck.cutY 2 (by decide) 9248 n0110 n0119
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4608,4640,27,28⟩ State.av041 159410069 := PieceCheck.fee F047.valid n0109
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,27,28⟩ State.av041 159410069 := PieceCheck.cutX 2 (by decide) 3972 n0094 n0108
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,27,28⟩ State.av040 158758714 := PieceCheck.fee F041.valid n0093
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7956,9216,9280,54,55⟩ State.av056 164275519 := L032.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7956,9216,9280,54,55⟩ State.av055 163700202 := PieceCheck.fee F056.valid n0129
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7956,9216,9280,55,56⟩ State.av057 164318782 := L033.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7956,9216,9280,55,56⟩ State.av055 163700202 := PieceCheck.fee F057.valid n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7956,9216,9280,27,28⟩ State.av055 163700202 := PieceCheck.cutT 2 (by decide) 55 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7956,9216,9280,27,28⟩ State.av054 163295617 := PieceCheck.fee F055.valid n0127
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨5120,128,7956,7968,9216,9280,27,28⟩ State.av058 164557422 := L034.paid State.av058
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨5120,128,7956,7968,9216,9280,27,28⟩ State.av054 163295617 := PieceCheck.fee F058.valid n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,27,28⟩ State.av054 163295617 := PieceCheck.cutX 4 (by decide) 7956 n0126 n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,27,28⟩ State.av040 158758714 := PieceCheck.fee F054.valid n0125
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1152,1160,27,28⟩ State.av040 158758714 := PieceCheck.cutX 2 (by decide) 1988 n0092 n0124
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1152,1160,27,28⟩ State.av039 155730072 := PieceCheck.fee F040.valid n0091
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,54,55⟩ State.av061 163374666 := L035.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,54,55⟩ State.av060 162237988 := PieceCheck.fee F061.valid n0139
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7940,9280,9344,110,111⟩ State.av063 163586714 := L036.paid State.av063
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7940,9280,9344,111,112⟩ State.av064 164145255 := L037.paid State.av064
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7940,9280,9344,111,112⟩ State.av063 163586714 := PieceCheck.fee F064.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7940,9280,9344,55,56⟩ State.av063 163586714 := PieceCheck.cutT 2 (by decide) 111 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7940,9280,9344,55,56⟩ State.av062 162936321 := PieceCheck.fee F063.valid n0143
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,7940,7952,9280,9344,55,56⟩ State.av065 163845879 := L038.paid State.av065
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,7940,7952,9280,9344,55,56⟩ State.av062 162936321 := PieceCheck.fee F065.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,55,56⟩ State.av062 162936321 := PieceCheck.cutX 4 (by decide) 7940 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,55,56⟩ State.av060 162237988 := PieceCheck.fee F062.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,27,28⟩ State.av060 162237988 := PieceCheck.cutT 2 (by decide) 55 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,27,28⟩ State.av059 160016783 := PieceCheck.fee F060.valid n0137
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,27,28⟩ State.av066 163545873 := L039.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,27,28⟩ State.av059 160016783 := PieceCheck.fee F066.valid n0150
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1160,1168,27,28⟩ State.av059 160016783 := PieceCheck.cutX 2 (by decide) 1988 n0136 n0149
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,1160,1168,27,28⟩ State.av039 155730072 := PieceCheck.fee F059.valid n0135
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,576,584,27,28⟩ State.av039 155730072 := PieceCheck.cutY 2 (by decide) 1160 n0090 n0134
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,496,498,576,584,27,28⟩ State.av024 150839829 := PieceCheck.fee F039.valid n0089
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,13,14⟩ State.av024 150839829 := PieceCheck.cutT 2 (by decide) 27 n0059 n0088
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,13,14⟩ State.av023 150359483 := PieceCheck.fee F024.valid n0058
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,26,27⟩ State.av069 161863916 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,26,27⟩ State.av068 161049255 := PieceCheck.fee F069.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3988,4608,4640,27,28⟩ State.av071 164212834 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3988,4608,4640,27,28⟩ State.av070 161729060 := PieceCheck.fee F071.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,4000,4608,4640,27,28⟩ State.av072 163674199 := L042.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,3988,4000,4608,4640,27,28⟩ State.av070 161729060 := PieceCheck.fee F072.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,27,28⟩ State.av070 161729060 := PieceCheck.cutX 4 (by decide) 3988 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,27,28⟩ State.av068 161049255 := PieceCheck.fee F070.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1152,1160,13,14⟩ State.av068 161049255 := PieceCheck.cutT 2 (by decide) 27 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1152,1160,13,14⟩ State.av067 160241818 := PieceCheck.fee F068.valid n0154
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1160,1168,13,14⟩ State.av073 162186957 := L043.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1160,1168,13,14⟩ State.av067 160241818 := PieceCheck.fee F073.valid n0164
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,13,14⟩ State.av067 160241818 := PieceCheck.cutY 2 (by decide) 1160 n0153 n0163
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,13,14⟩ State.av023 150359483 := PieceCheck.fee F067.valid n0152
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,13,14⟩ State.av023 150359483 := PieceCheck.cutX 2 (by decide) 498 n0057 n0151
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,288,292,13,14⟩ State.av013 145716584 := PieceCheck.fee F023.valid n0056
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,6,7⟩ State.av013 145716584 := PieceCheck.cutT 2 (by decide) 13 n0037 n0055
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,6,7⟩ State.av012 142013816 := PieceCheck.fee F013.valid n0036
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,584,588,12,13⟩ State.av076 157954468 := L044.paid State.av076
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,584,588,12,13⟩ State.av075 156160711 := PieceCheck.fee F076.valid n0170
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,588,592,12,13⟩ State.av075 156160711 := L045.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,12,13⟩ State.av075 156160711 := PieceCheck.cutY 2 (by decide) 588 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,12,13⟩ State.av074 152702665 := PieceCheck.fee F075.valid n0168
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2336,2352,26,27⟩ State.av080 161216798 := L046.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2336,2352,27,28⟩ State.av081 163299431 := L047.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2336,2352,27,28⟩ State.av080 161216798 := PieceCheck.fee F081.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2336,2352,13,14⟩ State.av080 161216798 := PieceCheck.cutT 2 (by decide) 27 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2336,2352,13,14⟩ State.av079 159410103 := PieceCheck.fee F080.valid n0179
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2336,2352,13,14⟩ State.av082 161930559 := L048.paid State.av082
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2336,2352,13,14⟩ State.av079 159410103 := PieceCheck.fee F082.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,13,14⟩ State.av079 159410103 := PieceCheck.cutX 2 (by decide) 1988 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,13,14⟩ State.av078 156228804 := PieceCheck.fee F079.valid n0177
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,13,14⟩ State.av083 160140905 := L049.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,13,14⟩ State.av078 156228804 := PieceCheck.fee F083.valid n0186
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,13,14⟩ State.av078 156228804 := PieceCheck.cutY 2 (by decide) 1176 n0176 n0185
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,13,14⟩ State.av077 155082535 := PieceCheck.fee F078.valid n0175
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,13,14⟩ State.av084 159737246 := L050.paid State.av084
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,13,14⟩ State.av077 155082535 := PieceCheck.fee F084.valid n0188
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,13,14⟩ State.av077 155082535 := PieceCheck.cutX 2 (by decide) 498 n0174 n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,13,14⟩ State.av074 152702665 := PieceCheck.fee F077.valid n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,6,7⟩ State.av074 152702665 := PieceCheck.cutT 2 (by decide) 13 n0167 n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,6,7⟩ State.av012 142013816 := PieceCheck.fee F074.valid n0166
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,6,7⟩ State.av012 142013816 := PieceCheck.cutY 2 (by decide) 292 n0035 n0165
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,6,7⟩ State.av011 129942564 := PieceCheck.fee F012.valid n0034
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9216,9248,28,29⟩ State.av091 153441855 := L051.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9248,9280,28,29⟩ State.av092 158728687 := L052.paid State.av092
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9248,9280,28,29⟩ State.av091 153441855 := PieceCheck.fee F092.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4608,4640,28,29⟩ State.av091 153441855 := PieceCheck.cutY 2 (by decide) 9248 n0204 n0205
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,56,57⟩ State.av094 160051589 := L053.paid State.av094
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,56,57⟩ State.av093 158580873 := PieceCheck.fee F094.valid n0211
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9216,9248,57,58⟩ State.av093 158580873 := L054.paid State.av093
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9216,9248,28,29⟩ State.av093 158580873 := PieceCheck.cutT 2 (by decide) 57 n0210 n0212
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,56,57⟩ State.av096 163877369 := L055.paid State.av096
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,56,57⟩ State.av095 162160827 := PieceCheck.fee F096.valid n0216
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9248,9280,57,58⟩ State.av095 162160827 := L056.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9248,9280,28,29⟩ State.av095 162160827 := PieceCheck.cutT 2 (by decide) 57 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9248,9280,28,29⟩ State.av093 158580873 := PieceCheck.fee F095.valid n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4608,4640,28,29⟩ State.av093 158580873 := PieceCheck.cutY 2 (by decide) 9248 n0209 n0213
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4608,4640,28,29⟩ State.av091 153441855 := PieceCheck.fee F093.valid n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,28,29⟩ State.av091 153441855 := PieceCheck.cutX 2 (by decide) 3972 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,28,29⟩ State.av090 150949274 := PieceCheck.fee F091.valid n0202
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4608,4624,29,30⟩ State.av097 151348259 := L057.paid State.av097
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,58,59⟩ State.av099 157196283 := L058.paid State.av099
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,58,59⟩ State.av098 155191151 := PieceCheck.fee F099.valid n0224
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4624,4640,59,60⟩ State.av098 155191151 := L059.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4624,4640,29,30⟩ State.av098 155191151 := PieceCheck.cutT 2 (by decide) 59 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4624,4640,29,30⟩ State.av097 151348259 := PieceCheck.fee F098.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,29,30⟩ State.av097 151348259 := PieceCheck.cutY 2 (by decide) 4624 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,29,30⟩ State.av090 150949274 := PieceCheck.fee F097.valid n0219
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,14,15⟩ State.av090 150949274 := PieceCheck.cutT 2 (by decide) 29 n0201 n0218
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,14,15⟩ State.av089 149849530 := PieceCheck.fee F090.valid n0200
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,112,113⟩ State.av105 164198080 := L060.paid State.av105
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,112,113⟩ State.av104 163662860 := PieceCheck.fee F105.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,113,114⟩ State.av106 164038702 := L061.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,113,114⟩ State.av104 163662860 := PieceCheck.fee F106.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9216,9248,56,57⟩ State.av104 163662860 := PieceCheck.cutT 2 (by decide) 113 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9216,9248,56,57⟩ State.av103 161047422 := PieceCheck.fee F104.valid n0235
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,114,115⟩ State.av108 161732327 := L062.paid State.av108
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,114,115⟩ State.av107 161221489 := PieceCheck.fee F108.valid n0243
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9216,9248,115,116⟩ State.av107 161221489 := L063.paid State.av107
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9216,9248,57,58⟩ State.av107 161221489 := PieceCheck.cutT 2 (by decide) 115 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9216,9248,57,58⟩ State.av103 161047422 := PieceCheck.fee F107.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9216,9248,28,29⟩ State.av103 161047422 := PieceCheck.cutT 2 (by decide) 57 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9216,9248,28,29⟩ State.av102 160280432 := PieceCheck.fee F103.valid n0233
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18432,18464,56,57⟩ State.av111 164780355 := L064.paid State.av111
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18432,18464,56,57⟩ State.av110 163578877 := PieceCheck.fee F111.valid n0250
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,18432,18464,114,115⟩ State.av113 164794308 := L065.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,18432,18464,114,115⟩ State.av112 163775730 := PieceCheck.fee F113.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,512,15920,15936,18432,18464,115,116⟩ State.av112 163775730 := L066.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18432,18464,57,58⟩ State.av112 163775730 := PieceCheck.cutT 2 (by decide) 115 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18432,18464,57,58⟩ State.av110 163578877 := PieceCheck.fee F112.valid n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18432,18464,28,29⟩ State.av110 163578877 := PieceCheck.cutT 2 (by decide) 57 n0249 n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18432,18464,28,29⟩ State.av109 162461830 := PieceCheck.fee F110.valid n0248
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18464,18496,28,29⟩ State.av114 164856191 := L067.paid State.av114
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18464,18496,28,29⟩ State.av109 162461830 := PieceCheck.fee F114.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9216,9248,28,29⟩ State.av109 162461830 := PieceCheck.cutY 2 (by decide) 18464 n0247 n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9216,9248,28,29⟩ State.av102 160280432 := PieceCheck.fee F109.valid n0246
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,28,29⟩ State.av102 160280432 := PieceCheck.cutX 2 (by decide) 7960 n0232 n0245
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,28,29⟩ State.av101 159862396 := PieceCheck.fee F102.valid n0231
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,56,57⟩ State.av117 164670025 := L068.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,56,57⟩ State.av116 164134805 := PieceCheck.fee F117.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,57,58⟩ State.av118 164890491 := L069.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,57,58⟩ State.av116 164134805 := PieceCheck.fee F118.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9248,9280,28,29⟩ State.av116 164134805 := PieceCheck.cutT 2 (by decide) 57 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9248,9280,28,29⟩ State.av115 163684843 := PieceCheck.fee F116.valid n0261
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9248,9280,28,29⟩ State.av119 165078867 := L070.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9248,9280,28,29⟩ State.av115 163684843 := PieceCheck.fee F119.valid n0267
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,28,29⟩ State.av115 163684843 := PieceCheck.cutX 2 (by decide) 7960 n0260 n0266
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,28,29⟩ State.av101 159862396 := PieceCheck.fee F115.valid n0259
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,28,29⟩ State.av101 159862396 := PieceCheck.cutY 2 (by decide) 4624 n0230 n0258
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,28,29⟩ State.av100 154797205 := PieceCheck.fee F101.valid n0229
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9216,9248,29,30⟩ State.av121 159139057 := L071.paid State.av121
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40960,256,63680,63744,73728,73952,58,59⟩ State.av123 162997323 := L072.paid State.av123
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40960,256,63680,63744,73952,73984,58,59⟩ State.av124 164468039 := L073.paid State.av124
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40960,256,63680,63744,73952,73984,58,59⟩ State.av123 162997323 := PieceCheck.fee F124.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9216,9248,58,59⟩ State.av123 162997323 := PieceCheck.cutY 8 (by decide) 73952 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9216,9248,58,59⟩ State.av122 161260602 := PieceCheck.fee F123.valid n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9216,9248,59,60⟩ State.av122 161260602 := L074.paid State.av122
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9216,9248,29,30⟩ State.av122 161260602 := PieceCheck.cutT 2 (by decide) 59 n0275 n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9216,9248,29,30⟩ State.av121 159139057 := PieceCheck.fee F122.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,29,30⟩ State.av121 159139057 := PieceCheck.cutX 2 (by decide) 7960 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,29,30⟩ State.av120 158447901 := PieceCheck.fee F121.valid n0271
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,58,59⟩ State.av126 163208242 := L075.paid State.av126
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,58,59⟩ State.av125 162122087 := PieceCheck.fee F126.valid n0285
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9248,9280,59,60⟩ State.av125 162122087 := L076.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9248,9280,29,30⟩ State.av125 162122087 := PieceCheck.cutT 2 (by decide) 59 n0284 n0286
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7968,9248,9280,116,117⟩ State.av128 165343599 := L077.paid State.av128
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7968,9248,9280,117,118⟩ State.av129 165719441 := L078.paid State.av129
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,512,7960,7968,9248,9280,117,118⟩ State.av128 165343599 := PieceCheck.fee F129.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9248,9280,58,59⟩ State.av128 165343599 := PieceCheck.cutT 2 (by decide) 117 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9248,9280,58,59⟩ State.av127 164130782 := PieceCheck.fee F128.valid n0290
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7960,7968,9248,9280,236,237⟩ State.av131 165258569 := L079.paid State.av131
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7960,7968,9248,9280,236,237⟩ State.av130 164330735 := PieceCheck.fee F131.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7960,7968,9248,9280,237,240⟩ State.av130 164330735 := L080.paid State.av130
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9248,9280,59,60⟩ State.av130 164330735 := PieceCheck.cutT 4 (by decide) 237 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9248,9280,59,60⟩ State.av127 164130782 := PieceCheck.fee F130.valid n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9248,9280,29,30⟩ State.av127 164130782 := PieceCheck.cutT 2 (by decide) 59 n0289 n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9248,9280,29,30⟩ State.av125 162122087 := PieceCheck.fee F127.valid n0288
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,29,30⟩ State.av125 162122087 := PieceCheck.cutX 2 (by decide) 7960 n0283 n0287
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,29,30⟩ State.av120 158447901 := PieceCheck.fee F125.valid n0282
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,29,30⟩ State.av120 158447901 := PieceCheck.cutY 2 (by decide) 4624 n0270 n0281
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,29,30⟩ State.av100 154797205 := PieceCheck.fee F120.valid n0269
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2304,2320,14,15⟩ State.av100 154797205 := PieceCheck.cutT 2 (by decide) 29 n0228 n0268
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2304,2320,14,15⟩ State.av089 149849530 := PieceCheck.fee F100.valid n0227
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1152,1160,14,15⟩ State.av089 149849530 := PieceCheck.cutX 2 (by decide) 1988 n0199 n0226
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1152,1160,14,15⟩ State.av088 148304474 := PieceCheck.fee F089.valid n0198
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9280,9312,112,113⟩ State.av136 163334435 := L081.paid State.av136
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9280,9312,112,113⟩ State.av135 161381701 := PieceCheck.fee F136.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9280,9312,113,116⟩ State.av137 161817114 := L082.paid State.av137
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7944,9280,9312,113,116⟩ State.av135 161381701 := PieceCheck.fee F137.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9280,9312,28,29⟩ State.av135 161381701 := PieceCheck.cutT 4 (by decide) 113 n0308 n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15896,18560,18624,28,29⟩ State.av138 164080697 := L083.paid State.av138
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨10240,128,15896,15904,18560,18624,28,29⟩ State.av139 164456539 := L084.paid State.av139
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨10240,128,15896,15904,18560,18624,28,29⟩ State.av138 164080697 := PieceCheck.fee F139.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9280,9312,28,29⟩ State.av138 164080697 := PieceCheck.cutX 2 (by decide) 15896 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9280,9312,28,29⟩ State.av135 161381701 := PieceCheck.fee F138.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4640,4656,28,29⟩ State.av135 161381701 := PieceCheck.cutX 2 (by decide) 7944 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4640,4656,28,29⟩ State.av134 159866719 := PieceCheck.fee F135.valid n0306
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4656,4672,56,57⟩ State.av141 164191842 := L085.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4656,4672,56,57⟩ State.av140 163616525 := PieceCheck.fee F141.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4656,4672,57,58⟩ State.av142 164750383 := L086.paid State.av142
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,4656,4672,57,58⟩ State.av140 163616525 := PieceCheck.fee F142.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4656,4672,28,29⟩ State.av140 163616525 := PieceCheck.cutT 2 (by decide) 57 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4656,4672,28,29⟩ State.av134 159866719 := PieceCheck.fee F140.valid n0318
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,28,29⟩ State.av134 159866719 := PieceCheck.cutY 2 (by decide) 4656 n0305 n0317
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,28,29⟩ State.av133 155208065 := PieceCheck.fee F134.valid n0304
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9280,9296,29,30⟩ State.av144 160143443 := L087.paid State.av144
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9296,9312,29,30⟩ State.av145 162599988 := L088.paid State.av145
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9296,9312,29,30⟩ State.av144 160143443 := PieceCheck.fee F145.valid n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4640,4656,29,30⟩ State.av144 160143443 := PieceCheck.cutY 2 (by decide) 9296 n0327 n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4640,4656,29,30⟩ State.av143 159730997 := PieceCheck.fee F144.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9312,9344,29,30⟩ State.av146 163719089 := L089.paid State.av146
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9312,9344,29,30⟩ State.av147 165233685 := L090.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9312,9344,29,30⟩ State.av146 163719089 := PieceCheck.fee F147.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4656,4672,29,30⟩ State.av146 163719089 := PieceCheck.cutX 2 (by decide) 7944 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4656,4672,29,30⟩ State.av143 159730997 := PieceCheck.fee F146.valid n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,29,30⟩ State.av143 159730997 := PieceCheck.cutY 2 (by decide) 4656 n0325 n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,29,30⟩ State.av133 155208065 := PieceCheck.fee F143.valid n0324
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2320,2336,14,15⟩ State.av133 155208065 := PieceCheck.cutT 2 (by decide) 29 n0303 n0323
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2320,2336,14,15⟩ State.av132 154611896 := PieceCheck.fee F133.valid n0302
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4640,4656,112,115⟩ State.av151 164748392 := L091.paid State.av151
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4640,4656,112,115⟩ State.av150 164414151 := PieceCheck.fee F151.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4640,4656,115,116⟩ State.av152 165071288 := L092.paid State.av152
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,512,3976,3984,4640,4656,115,116⟩ State.av150 164414151 := PieceCheck.fee F152.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,28,29⟩ State.av150 164414151 := PieceCheck.cutT 4 (by decide) 115 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,28,29⟩ State.av149 163728432 := PieceCheck.fee F150.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,28,29⟩ State.av153 164851012 := L093.paid State.av153
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,28,29⟩ State.av149 163728432 := PieceCheck.fee F153.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,28,29⟩ State.av149 163728432 := PieceCheck.cutY 2 (by decide) 4656 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,28,29⟩ State.av148 161330030 := PieceCheck.fee F149.valid n0338
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,18560,18592,58,59⟩ State.av157 165090396 := L094.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,18560,18592,58,59⟩ State.av156 164486526 := PieceCheck.fee F157.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,18560,18592,59,60⟩ State.av156 164486526 := L095.paid State.av156
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨10240,128,15904,15920,18560,18592,29,30⟩ State.av156 164486526 := PieceCheck.cutT 2 (by decide) 59 n0354 n0356
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18560,18592,58,59⟩ State.av159 166021462 := L096.paid State.av159
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18560,18592,58,59⟩ State.av158 165486242 := PieceCheck.fee F159.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18560,18592,59,60⟩ State.av160 166180507 := L097.paid State.av160
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18560,18592,59,60⟩ State.av158 165486242 := PieceCheck.fee F160.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18560,18592,29,30⟩ State.av158 165486242 := PieceCheck.cutT 2 (by decide) 59 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨10240,128,15920,15936,18560,18592,29,30⟩ State.av156 164486526 := PieceCheck.fee F158.valid n0358
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9280,9296,29,30⟩ State.av156 164486526 := PieceCheck.cutX 2 (by decide) 15920 n0353 n0357
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9280,9296,29,30⟩ State.av155 163633552 := PieceCheck.fee F156.valid n0352
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9296,9312,58,59⟩ State.av161 165673845 := L098.paid State.av161
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9296,9312,59,60⟩ State.av162 166440835 := L099.paid State.av162
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9296,9312,59,60⟩ State.av161 165673845 := PieceCheck.fee F162.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9296,9312,29,30⟩ State.av161 165673845 := PieceCheck.cutT 2 (by decide) 59 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9296,9312,29,30⟩ State.av155 163633552 := PieceCheck.fee F161.valid n0364
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,29,30⟩ State.av155 163633552 := PieceCheck.cutY 2 (by decide) 9296 n0351 n0363
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,29,30⟩ State.av154 162643391 := PieceCheck.fee F155.valid n0350
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4656,4672,58,59⟩ State.av164 165606259 := L100.paid State.av164
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4656,4672,58,59⟩ State.av163 165071039 := PieceCheck.fee F164.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4656,4672,59,60⟩ State.av165 166293096 := L101.paid State.av165
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4656,4672,59,60⟩ State.av163 165071039 := PieceCheck.fee F165.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,29,30⟩ State.av163 165071039 := PieceCheck.cutT 2 (by decide) 59 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,29,30⟩ State.av154 162643391 := PieceCheck.fee F163.valid n0369
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,29,30⟩ State.av154 162643391 := PieceCheck.cutY 2 (by decide) 4656 n0349 n0368
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,29,30⟩ State.av148 161330030 := PieceCheck.fee F154.valid n0348
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2320,2336,14,15⟩ State.av148 161330030 := PieceCheck.cutT 2 (by decide) 29 n0337 n0347
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2320,2336,14,15⟩ State.av132 154611896 := PieceCheck.fee F148.valid n0336
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1160,1168,14,15⟩ State.av132 154611896 := PieceCheck.cutX 2 (by decide) 1988 n0301 n0335
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1160,1168,14,15⟩ State.av088 148304474 := PieceCheck.fee F132.valid n0300
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,14,15⟩ State.av088 148304474 := PieceCheck.cutY 2 (by decide) 1160 n0197 n0299
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,14,15⟩ State.av087 141060630 := PieceCheck.fee F088.valid n0196
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,30,31⟩ State.av169 149194967 := L102.paid State.av169
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,30,31⟩ State.av168 145551780 := PieceCheck.fee F169.valid n0381
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2304,2320,31,32⟩ State.av168 145551780 := L103.paid State.av168
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,15,16⟩ State.av168 145551780 := PieceCheck.cutT 2 (by decide) 31 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2304,2320,15,16⟩ State.av167 145297147 := PieceCheck.fee F168.valid n0379
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,30,31⟩ State.av172 155636117 := L104.paid State.av172
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4608,4624,30,31⟩ State.av171 154967514 := PieceCheck.fee F172.valid n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9248,9264,30,31⟩ State.av173 159228983 := L105.paid State.av173
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9264,9280,30,31⟩ State.av174 161332552 := L106.paid State.av174
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9264,9280,30,31⟩ State.av173 159228983 := PieceCheck.fee F174.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,30,31⟩ State.av173 159228983 := PieceCheck.cutY 2 (by decide) 9264 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4624,4640,30,31⟩ State.av171 154967514 := PieceCheck.fee F173.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,30,31⟩ State.av171 154967514 := PieceCheck.cutY 2 (by decide) 4624 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,30,31⟩ State.av170 149080528 := PieceCheck.fee F171.valid n0386
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2304,2320,62,63⟩ State.av176 153528601 := L107.paid State.av176
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2304,2320,62,63⟩ State.av175 150241367 := PieceCheck.fee F176.valid n0397
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1988,1992,2304,2320,63,64⟩ State.av175 150241367 := L108.paid State.av175
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,31,32⟩ State.av175 150241367 := PieceCheck.cutT 2 (by decide) 63 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2304,2320,31,32⟩ State.av170 149080528 := PieceCheck.fee F175.valid n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2304,2320,15,16⟩ State.av170 149080528 := PieceCheck.cutT 2 (by decide) 31 n0385 n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2304,2320,15,16⟩ State.av167 145297147 := PieceCheck.fee F170.valid n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1152,1160,15,16⟩ State.av167 145297147 := PieceCheck.cutX 2 (by decide) 1988 n0378 n0383
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1152,1160,15,16⟩ State.av166 144348260 := PieceCheck.fee F167.valid n0377
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4640,4672,30,31⟩ State.av179 155963615 := L109.paid State.av179
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4640,4672,30,31⟩ State.av180 160567477 := L110.paid State.av180
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4640,4672,30,31⟩ State.av179 155963615 := PieceCheck.fee F180.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,30,31⟩ State.av179 155963615 := PieceCheck.cutX 2 (by decide) 3972 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,30,31⟩ State.av178 150375200 := PieceCheck.fee F179.valid n0404
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,62,63⟩ State.av182 153558076 := L111.paid State.av182
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,62,63⟩ State.av181 152032068 := PieceCheck.fee F182.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2320,2336,63,64⟩ State.av181 152032068 := L112.paid State.av181
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,31,32⟩ State.av181 152032068 := PieceCheck.cutT 2 (by decide) 63 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2320,2336,31,32⟩ State.av178 150375200 := PieceCheck.fee F181.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2320,2336,15,16⟩ State.av178 150375200 := PieceCheck.cutT 2 (by decide) 31 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2320,2336,15,16⟩ State.av177 148904484 := PieceCheck.fee F178.valid n0402
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9280,9312,30,31⟩ State.av185 162998608 := L113.paid State.av185
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9280,9312,60,61⟩ State.av187 166456224 := L114.paid State.av187
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9280,9312,60,61⟩ State.av186 164796682 := PieceCheck.fee F187.valid n0423
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9280,9312,61,62⟩ State.av186 164796682 := L115.paid State.av186
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9280,9312,30,31⟩ State.av186 164796682 := PieceCheck.cutT 2 (by decide) 61 n0422 n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9280,9312,30,31⟩ State.av185 162998608 := PieceCheck.fee F186.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,30,31⟩ State.av185 162998608 := PieceCheck.cutX 2 (by decide) 7960 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,30,31⟩ State.av184 162586162 := PieceCheck.fee F185.valid n0418
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9312,9344,60,61⟩ State.av189 166278549 := L116.paid State.av189
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9312,9344,60,61⟩ State.av188 165830248 := PieceCheck.fee F189.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9312,9344,61,62⟩ State.av188 165830248 := L117.paid State.av188
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9312,9344,30,31⟩ State.av188 165830248 := PieceCheck.cutT 2 (by decide) 61 n0428 n0430
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9312,9344,60,61⟩ State.av191 167215513 := L118.paid State.av191
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9312,9344,60,61⟩ State.av190 166085035 := PieceCheck.fee F191.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9312,9344,61,62⟩ State.av192 167215513 := L119.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9312,9344,61,62⟩ State.av190 166085035 := PieceCheck.fee F192.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9312,9344,30,31⟩ State.av190 166085035 := PieceCheck.cutT 2 (by decide) 61 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9312,9344,30,31⟩ State.av188 165830248 := PieceCheck.fee F190.valid n0432
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,30,31⟩ State.av188 165830248 := PieceCheck.cutX 2 (by decide) 7960 n0427 n0431
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,30,31⟩ State.av184 162586162 := PieceCheck.fee F188.valid n0426
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,30,31⟩ State.av184 162586162 := PieceCheck.cutY 2 (by decide) 4656 n0417 n0425
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,30,31⟩ State.av183 158170646 := PieceCheck.fee F184.valid n0416
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4640,4656,31,32⟩ State.av193 161487438 := L120.paid State.av193
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨20480,128,31808,31864,37248,37376,31,32⟩ State.av194 164273896 := L121.paid State.av194
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨20480,128,31864,31872,37248,37376,31,32⟩ State.av195 165404374 := L122.paid State.av195
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨20480,128,31864,31872,37248,37376,31,32⟩ State.av194 164273896 := PieceCheck.fee F195.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,31,32⟩ State.av194 164273896 := PieceCheck.cutX 8 (by decide) 31864 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4656,4672,31,32⟩ State.av193 161487438 := PieceCheck.fee F194.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,31,32⟩ State.av193 161487438 := PieceCheck.cutY 2 (by decide) 4656 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2320,2336,31,32⟩ State.av183 158170646 := PieceCheck.fee F193.valid n0438
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2320,2336,15,16⟩ State.av183 158170646 := PieceCheck.cutT 2 (by decide) 31 n0415 n0437
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2320,2336,15,16⟩ State.av177 148904484 := PieceCheck.fee F183.valid n0414
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1160,1168,15,16⟩ State.av177 148904484 := PieceCheck.cutX 2 (by decide) 1988 n0401 n0413
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1160,1168,15,16⟩ State.av166 144348260 := PieceCheck.fee F177.valid n0400
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,15,16⟩ State.av166 144348260 := PieceCheck.cutY 2 (by decide) 1160 n0376 n0399
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,576,584,15,16⟩ State.av087 141060630 := PieceCheck.fee F166.valid n0375
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,576,584,7,8⟩ State.av087 141060630 := PieceCheck.cutT 2 (by decide) 15 n0195 n0374
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,576,584,7,8⟩ State.av086 138222120 := PieceCheck.fee F087.valid n0194
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9216,9232,56,57⟩ State.av202 164950507 := L123.paid State.av202
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9216,9232,56,57⟩ State.av201 163807249 := PieceCheck.fee F202.valid n0458
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18432,18464,57,58⟩ State.av204 165264440 := L124.paid State.av204
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18432,18464,57,58⟩ State.av203 164464386 := PieceCheck.fee F204.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18432,18464,57,58⟩ State.av205 165594864 := L125.paid State.av205
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18432,18464,57,58⟩ State.av203 164464386 := PieceCheck.fee F205.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9216,9232,57,58⟩ State.av203 164464386 := PieceCheck.cutX 2 (by decide) 15952 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9216,9232,57,58⟩ State.av201 163807249 := PieceCheck.fee F203.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9216,9232,28,29⟩ State.av201 163807249 := PieceCheck.cutT 2 (by decide) 57 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9216,9232,28,29⟩ State.av200 163106686 := PieceCheck.fee F201.valid n0456
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9232,9280,28,29⟩ State.av206 165104382 := L126.paid State.av206
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9232,9280,28,29⟩ State.av200 163106686 := PieceCheck.fee F206.valid n0466
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,28,29⟩ State.av200 163106686 := PieceCheck.cutY 4 (by decide) 9232 n0455 n0465
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,28,29⟩ State.av199 160514498 := PieceCheck.fee F200.valid n0454
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,28,29⟩ State.av207 164518532 := L127.paid State.av207
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,28,29⟩ State.av199 160514498 := PieceCheck.fee F207.valid n0468
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,28,29⟩ State.av199 160514498 := PieceCheck.cutX 2 (by decide) 1996 n0453 n0467
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,28,29⟩ State.av198 159435321 := PieceCheck.fee F199.valid n0452
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1160,1168,56,57⟩ State.av208 163560131 := L128.paid State.av208
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1160,1168,57,58⟩ State.av209 164374792 := L129.paid State.av209
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,996,1000,1160,1168,57,58⟩ State.av208 163560131 := PieceCheck.fee F209.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,28,29⟩ State.av208 163560131 := PieceCheck.cutT 2 (by decide) 57 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,28,29⟩ State.av198 159435321 := PieceCheck.fee F208.valid n0470
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,28,29⟩ State.av198 159435321 := PieceCheck.cutY 2 (by decide) 1160 n0451 n0469
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,28,29⟩ State.av197 156820023 := PieceCheck.fee F198.valid n0450
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20480,256,31872,31888,36864,36928,58,59⟩ State.av216 164497633 := L130.paid State.av216
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31904,36864,36928,58,59⟩ State.av217 165433675 := L131.paid State.av217
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31904,36864,36928,58,59⟩ State.av216 164497633 := PieceCheck.fee F217.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18432,18464,58,59⟩ State.av216 164497633 := PieceCheck.cutX 2 (by decide) 31888 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18432,18464,58,59⟩ State.av215 164147576 := PieceCheck.fee F216.valid n0487
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40960,256,63744,63760,73856,73984,58,59⟩ State.av218 165089493 := L132.paid State.av218
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨40960,256,63760,63808,73856,73984,58,59⟩ State.av219 165423734 := L133.paid State.av219
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40960,256,63760,63808,73856,73984,58,59⟩ State.av218 165089493 := PieceCheck.fee F219.valid n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18464,18496,58,59⟩ State.av218 165089493 := PieceCheck.cutX 4 (by decide) 63760 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18464,18496,58,59⟩ State.av215 164147576 := PieceCheck.fee F218.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9216,9248,58,59⟩ State.av215 164147576 := PieceCheck.cutY 2 (by decide) 18464 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9216,9248,58,59⟩ State.av214 163172840 := PieceCheck.fee F215.valid n0485
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18432,18464,59,60⟩ State.av214 163172840 := L134.paid State.av214
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨20480,256,31872,31888,36928,36992,59,60⟩ State.av220 163843508 := L135.paid State.av220
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20480,512,31888,31904,36928,36992,118,119⟩ State.av222 165427605 := L136.paid State.av222
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20480,512,31888,31904,36928,36992,118,119⟩ State.av221 164613239 := PieceCheck.fee F222.valid n0504
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20480,512,31888,31904,36928,36992,119,120⟩ State.av221 164613239 := L137.paid State.av221
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31904,36928,36992,59,60⟩ State.av221 164613239 := PieceCheck.cutT 2 (by decide) 119 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31904,36928,36992,59,60⟩ State.av220 163843508 := PieceCheck.fee F221.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18464,18496,59,60⟩ State.av220 163843508 := PieceCheck.cutX 2 (by decide) 31888 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18464,18496,59,60⟩ State.av214 163172840 := PieceCheck.fee F220.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9216,9248,59,60⟩ State.av214 163172840 := PieceCheck.cutY 2 (by decide) 18464 n0497 n0498
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,9216,9248,29,30⟩ State.av214 163172840 := PieceCheck.cutT 2 (by decide) 59 n0484 n0496
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,9216,9248,29,30⟩ State.av213 162319866 := PieceCheck.fee F214.valid n0483
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9216,9248,116,117⟩ State.av225 166256482 := L138.paid State.av225
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9216,9248,116,117⟩ State.av224 165126004 := PieceCheck.fee F225.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9216,9248,117,118⟩ State.av226 165684545 := L139.paid State.av226
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9216,9248,117,118⟩ State.av224 165126004 := PieceCheck.fee F226.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,58,59⟩ State.av224 165126004 := PieceCheck.cutT 2 (by decide) 117 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,58,59⟩ State.av223 163345426 := PieceCheck.fee F224.valid n0509
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨20480,512,31904,31920,36864,36928,118,119⟩ State.av229 165504921 := L140.paid State.av229
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨20480,512,31904,31920,36864,36928,118,119⟩ State.av228 164969701 := PieceCheck.fee F229.valid n0520
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨20480,512,31904,31920,36864,36928,119,120⟩ State.av228 164969701 := L141.paid State.av228
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,36864,36928,59,60⟩ State.av228 164969701 := PieceCheck.cutT 2 (by decide) 119 n0519 n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36864,36928,59,60⟩ State.av230 166100179 := L142.paid State.av230
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36864,36928,59,60⟩ State.av228 164969701 := PieceCheck.fee F230.valid n0523
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18432,18464,59,60⟩ State.av228 164969701 := PieceCheck.cutX 2 (by decide) 31920 n0518 n0522
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18432,18464,59,60⟩ State.av227 164619644 := PieceCheck.fee F228.valid n0517
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18464,18496,59,60⟩ State.av231 166285342 := L143.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18464,18496,59,60⟩ State.av227 164619644 := PieceCheck.fee F231.valid n0525
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,59,60⟩ State.av227 164619644 := PieceCheck.cutY 2 (by decide) 18464 n0516 n0524
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,59,60⟩ State.av223 163345426 := PieceCheck.fee F227.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9216,9248,29,30⟩ State.av223 163345426 := PieceCheck.cutT 2 (by decide) 59 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9216,9248,29,30⟩ State.av213 162319866 := PieceCheck.fee F223.valid n0507
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4608,4624,29,30⟩ State.av213 162319866 := PieceCheck.cutX 2 (by decide) 7976 n0482 n0506
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4608,4624,29,30⟩ State.av212 161258997 := PieceCheck.fee F213.valid n0481
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4624,4640,58,59⟩ State.av233 165590567 := L144.paid State.av233
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4624,4640,58,59⟩ State.av232 162460578 := PieceCheck.fee F233.valid n0529
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4624,4640,118,119⟩ State.av235 165825992 := L145.paid State.av235
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4624,4640,118,119⟩ State.av234 164500960 := PieceCheck.fee F235.valid n0533
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,4624,4640,238,239⟩ State.av236 165902764 := L146.paid State.av236
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,4624,4640,239,240⟩ State.av237 166111213 := L147.paid State.av237
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3984,3992,4624,4640,239,240⟩ State.av236 165902764 := PieceCheck.fee F237.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4624,4640,119,120⟩ State.av236 165902764 := PieceCheck.cutT 2 (by decide) 239 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4624,4640,119,120⟩ State.av234 164500960 := PieceCheck.fee F236.valid n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4624,4640,59,60⟩ State.av234 164500960 := PieceCheck.cutT 2 (by decide) 119 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4624,4640,59,60⟩ State.av232 162460578 := PieceCheck.fee F234.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,29,30⟩ State.av232 162460578 := PieceCheck.cutT 2 (by decide) 59 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,29,30⟩ State.av212 161258997 := PieceCheck.fee F232.valid n0527
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,29,30⟩ State.av212 161258997 := PieceCheck.cutY 2 (by decide) 4624 n0480 n0526
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,29,30⟩ State.av211 160985724 := PieceCheck.fee F212.valid n0479
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1996,2000,2304,2320,232,239⟩ State.av239 165985211 := L148.paid State.av239
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1996,2000,2304,2320,232,239⟩ State.av238 165355868 := PieceCheck.fee F239.valid n0542
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1996,2000,2304,2320,239,240⟩ State.av240 166101388 := L149.paid State.av240
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1996,2000,2304,2320,239,240⟩ State.av238 165355868 := PieceCheck.fee F240.valid n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,29,30⟩ State.av238 165355868 := PieceCheck.cutT 8 (by decide) 239 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,29,30⟩ State.av211 160985724 := PieceCheck.fee F238.valid n0540
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,29,30⟩ State.av211 160985724 := PieceCheck.cutX 2 (by decide) 1996 n0478 n0539
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,29,30⟩ State.av210 157974651 := PieceCheck.fee F211.valid n0477
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,58,59⟩ State.av242 165781433 := L150.paid State.av242
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,59,60⟩ State.av243 166475698 := L151.paid State.av243
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,59,60⟩ State.av242 165781433 := PieceCheck.fee F243.valid n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,29,30⟩ State.av242 165781433 := PieceCheck.cutT 2 (by decide) 59 n0549 n0550
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,29,30⟩ State.av241 163779137 := PieceCheck.fee F242.valid n0548
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,29,30⟩ State.av244 164937624 := L152.paid State.av244
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,29,30⟩ State.av241 163779137 := PieceCheck.fee F244.valid n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,29,30⟩ State.av241 163779137 := PieceCheck.cutX 2 (by decide) 1996 n0547 n0552
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,29,30⟩ State.av210 157974651 := PieceCheck.fee F241.valid n0546
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,29,30⟩ State.av210 157974651 := PieceCheck.cutY 2 (by decide) 1160 n0476 n0545
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,29,30⟩ State.av197 156820023 := PieceCheck.fee F210.valid n0475
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,14,15⟩ State.av197 156820023 := PieceCheck.cutT 2 (by decide) 29 n0449 n0474
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,14,15⟩ State.av196 147439064 := PieceCheck.fee F197.valid n0448
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9216,9248,60,61⟩ State.av249 161457481 := L153.paid State.av249
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9216,9248,61,62⟩ State.av249 161457481 := L154.paid State.av249
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,9216,9248,30,31⟩ State.av249 161457481 := PieceCheck.cutT 2 (by decide) 61 n0565 n0566
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,36864,36928,60,61⟩ State.av251 163705972 := L155.paid State.av251
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,36928,36992,60,61⟩ State.av252 164477321 := L156.paid State.av252
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,36928,36992,60,61⟩ State.av251 163705972 := PieceCheck.fee F252.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15960,18432,18496,60,61⟩ State.av251 163705972 := PieceCheck.cutY 2 (by decide) 36928 n0572 n0573
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨20480,512,31920,31936,36864,36928,120,121⟩ State.av254 165588360 := L157.paid State.av254
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨20480,512,31920,31936,36864,36928,120,121⟩ State.av253 164457882 := PieceCheck.fee F254.valid n0579
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨20480,512,31920,31936,36864,36928,121,122⟩ State.av253 164457882 := L158.paid State.av253
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36864,36928,60,61⟩ State.av253 164457882 := PieceCheck.cutT 2 (by decide) 121 n0578 n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36928,36992,60,61⟩ State.av255 166145101 := L159.paid State.av255
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36928,36992,60,61⟩ State.av253 164457882 := PieceCheck.fee F255.valid n0582
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨10240,256,15960,15968,18432,18496,60,61⟩ State.av253 164457882 := PieceCheck.cutY 2 (by decide) 36928 n0577 n0581
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨10240,256,15960,15968,18432,18496,60,61⟩ State.av251 163705972 := PieceCheck.fee F253.valid n0576
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,60,61⟩ State.av251 163705972 := PieceCheck.cutX 2 (by decide) 15960 n0571 n0575
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,60,61⟩ State.av250 163055363 := PieceCheck.fee F251.valid n0570
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,61,62⟩ State.av256 163310150 := L160.paid State.av256
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9216,9248,61,62⟩ State.av250 163055363 := PieceCheck.fee F256.valid n0584
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9216,9248,30,31⟩ State.av250 163055363 := PieceCheck.cutT 2 (by decide) 61 n0569 n0583
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9216,9248,30,31⟩ State.av249 161457481 := PieceCheck.fee F250.valid n0568
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4608,4624,30,31⟩ State.av249 161457481 := PieceCheck.cutX 2 (by decide) 7976 n0564 n0567
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4608,4624,30,31⟩ State.av248 160766325 := PieceCheck.fee F249.valid n0563
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15952,18496,18528,120,121⟩ State.av259 164619179 := L161.paid State.av259
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15952,18496,18528,120,121⟩ State.av258 163148463 := PieceCheck.fee F259.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨10240,512,15936,15952,18496,18528,121,124⟩ State.av258 163148463 := L162.paid State.av258
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨10240,128,15936,15952,18496,18528,30,31⟩ State.av258 163148463 := PieceCheck.cutT 4 (by decide) 121 n0590 n0592
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,512,15952,15968,18496,18528,120,121⟩ State.av261 166087307 := L163.paid State.av261
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,512,15952,15968,18496,18528,121,122⟩ State.av262 166622527 := L164.paid State.av262
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,512,15952,15968,18496,18528,121,122⟩ State.av261 166087307 := PieceCheck.fee F262.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18496,18528,60,61⟩ State.av261 166087307 := PieceCheck.cutT 2 (by decide) 121 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18496,18528,60,61⟩ State.av260 164085279 := PieceCheck.fee F261.valid n0596
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨20480,256,31904,31920,36992,37056,61,62⟩ State.av263 165598243 := L165.paid State.av263
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36992,37056,61,62⟩ State.av264 166151905 := L166.paid State.av264
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨20480,256,31920,31936,36992,37056,61,62⟩ State.av263 165598243 := PieceCheck.fee F264.valid n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18496,18528,61,62⟩ State.av263 165598243 := PieceCheck.cutX 2 (by decide) 31920 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18496,18528,61,62⟩ State.av260 164085279 := PieceCheck.fee F263.valid n0601
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,18496,18528,30,31⟩ State.av260 164085279 := PieceCheck.cutT 2 (by decide) 61 n0595 n0600
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨10240,128,15952,15968,18496,18528,30,31⟩ State.av258 163148463 := PieceCheck.fee F260.valid n0594
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9248,9264,30,31⟩ State.av258 163148463 := PieceCheck.cutX 2 (by decide) 15952 n0589 n0593
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9248,9264,30,31⟩ State.av257 162534540 := PieceCheck.fee F258.valid n0588
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨40960,256,63744,63760,74112,74240,60,61⟩ State.av266 165341505 := L167.paid State.av266
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨40960,256,63760,63872,74112,74240,60,61⟩ State.av267 166547390 := L168.paid State.av267
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨40960,256,63760,63872,74112,74240,60,61⟩ State.av266 165341505 := PieceCheck.fee F267.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9264,9280,60,61⟩ State.av266 165341505 := PieceCheck.cutX 8 (by decide) 63760 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9264,9280,60,61⟩ State.av265 162940833 := PieceCheck.fee F266.valid n0608
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,18528,18560,61,62⟩ State.av268 165628146 := L169.paid State.av268
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18528,18560,61,62⟩ State.av269 167051906 := L170.paid State.av269
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18528,18560,61,62⟩ State.av268 165628146 := PieceCheck.fee F269.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9264,9280,61,62⟩ State.av268 165628146 := PieceCheck.cutX 2 (by decide) 15952 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,9264,9280,61,62⟩ State.av265 162940833 := PieceCheck.fee F268.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9264,9280,30,31⟩ State.av265 162940833 := PieceCheck.cutT 2 (by decide) 61 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9264,9280,30,31⟩ State.av257 162534540 := PieceCheck.fee F265.valid n0606
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,30,31⟩ State.av257 162534540 := PieceCheck.cutY 2 (by decide) 9264 n0587 n0605
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,30,31⟩ State.av248 160766325 := PieceCheck.fee F257.valid n0586
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,30,31⟩ State.av248 160766325 := PieceCheck.cutY 2 (by decide) 4624 n0562 n0585
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,30,31⟩ State.av247 159343685 := PieceCheck.fee F248.valid n0561
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4608,4624,120,121⟩ State.av273 166350366 := L171.paid State.av273
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4608,4624,120,121⟩ State.av272 165187623 := PieceCheck.fee F273.valid n0624
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3992,4000,4608,4624,242,243⟩ State.av275 166350366 := L172.paid State.av275
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3992,4000,4608,4624,242,243⟩ State.av274 166016125 := PieceCheck.fee F275.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3992,4000,4608,4624,243,244⟩ State.av276 166574666 := L173.paid State.av276
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3992,4000,4608,4624,243,244⟩ State.av274 166016125 := PieceCheck.fee F276.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4608,4624,121,122⟩ State.av274 166016125 := PieceCheck.cutT 2 (by decide) 243 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,512,3992,4000,4608,4624,121,122⟩ State.av272 165187623 := PieceCheck.fee F274.valid n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4608,4624,60,61⟩ State.av272 165187623 := PieceCheck.cutT 2 (by decide) 121 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4608,4624,60,61⟩ State.av271 164132011 := PieceCheck.fee F272.valid n0622
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,60,61⟩ State.av277 166414157 := L174.paid State.av277
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,60,61⟩ State.av271 164132011 := PieceCheck.fee F277.valid n0632
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2304,2320,60,61⟩ State.av271 164132011 := PieceCheck.cutY 2 (by decide) 4624 n0621 n0631
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2304,2320,60,61⟩ State.av270 161930030 := PieceCheck.fee F271.valid n0620
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨81920,256,127744,127808,147456,147904,61,62⟩ State.av279 165569658 := L175.paid State.av279
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨81920,256,127744,127808,147904,147968,61,62⟩ State.av280 166258760 := L176.paid State.av280
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨81920,256,127744,127808,147904,147968,61,62⟩ State.av279 165569658 := PieceCheck.fee F280.valid n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15976,18432,18496,61,62⟩ State.av279 165569658 := PieceCheck.cutY 8 (by decide) 147904 n0639 n0640
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨20480,256,31952,31968,36864,36928,61,62⟩ State.av281 166251311 := L177.paid State.av281
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨20480,256,31952,31968,36928,36992,61,62⟩ State.av282 166627153 := L178.paid State.av282
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨20480,256,31952,31968,36928,36992,61,62⟩ State.av281 166251311 := PieceCheck.fee F282.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,256,15976,15984,18432,18496,61,62⟩ State.av281 166251311 := PieceCheck.cutY 2 (by decide) 36928 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨10240,256,15976,15984,18432,18496,61,62⟩ State.av279 165569658 := PieceCheck.fee F281.valid n0643
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,9216,9248,61,62⟩ State.av279 165569658 := PieceCheck.cutX 2 (by decide) 15976 n0638 n0642
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9216,9248,61,62⟩ State.av283 166826120 := L179.paid State.av283
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9216,9248,61,62⟩ State.av279 165569658 := PieceCheck.fee F283.valid n0648
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4608,4624,61,62⟩ State.av279 165569658 := PieceCheck.cutX 2 (by decide) 7992 n0637 n0647
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4608,4624,61,62⟩ State.av278 163784015 := PieceCheck.fee F279.valid n0636
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,18496,18528,61,62⟩ State.av286 166819741 := L180.paid State.av286
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,18496,18528,61,62⟩ State.av285 166205818 := PieceCheck.fee F286.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,18528,18560,61,62⟩ State.av287 167435303 := L181.paid State.av287
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,18528,18560,61,62⟩ State.av285 166205818 := PieceCheck.fee F287.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,9248,9280,61,62⟩ State.av285 166205818 := PieceCheck.cutY 2 (by decide) 18528 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,9248,9280,61,62⟩ State.av284 165111331 := PieceCheck.fee F285.valid n0652
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9248,9280,61,62⟩ State.av288 166976743 := L182.paid State.av288
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9248,9280,61,62⟩ State.av284 165111331 := PieceCheck.fee F288.valid n0658
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,61,62⟩ State.av284 165111331 := PieceCheck.cutX 2 (by decide) 7992 n0651 n0657
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,61,62⟩ State.av278 163784015 := PieceCheck.fee F284.valid n0650
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2304,2320,61,62⟩ State.av278 163784015 := PieceCheck.cutY 2 (by decide) 4624 n0635 n0649
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2304,2320,61,62⟩ State.av270 161930030 := PieceCheck.fee F278.valid n0634
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,30,31⟩ State.av270 161930030 := PieceCheck.cutT 2 (by decide) 61 n0619 n0633
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,30,31⟩ State.av247 159343685 := PieceCheck.fee F270.valid n0618
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,30,31⟩ State.av247 159343685 := PieceCheck.cutX 2 (by decide) 1996 n0560 n0617
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,30,31⟩ State.av246 158758930 := PieceCheck.fee F247.valid n0559
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2320,2336,120,121⟩ State.av292 166921621 := L183.paid State.av292
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2320,2336,120,121⟩ State.av291 165676318 := PieceCheck.fee F292.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2320,2336,121,122⟩ State.av293 167371885 := L184.paid State.av293
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,512,1992,1996,2320,2336,121,122⟩ State.av291 165676318 := PieceCheck.fee F293.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,60,61⟩ State.av291 165676318 := PieceCheck.cutT 2 (by decide) 121 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,60,61⟩ State.av290 164031976 := PieceCheck.fee F291.valid n0664
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3988,4640,4672,61,62⟩ State.av295 167724995 := L185.paid State.av295
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3988,4640,4672,61,62⟩ State.av294 167166454 := PieceCheck.fee F295.valid n0672
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4640,4672,61,62⟩ State.av296 167835578 := L186.paid State.av296
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,3988,3992,4640,4672,61,62⟩ State.av294 167166454 := PieceCheck.fee F296.valid n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,61,62⟩ State.av294 167166454 := PieceCheck.cutX 2 (by decide) 3988 n0671 n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,1996,2320,2336,61,62⟩ State.av290 164031976 := PieceCheck.fee F294.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,30,31⟩ State.av290 164031976 := PieceCheck.cutT 2 (by decide) 61 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,30,31⟩ State.av289 163666153 := PieceCheck.fee F290.valid n0662
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,30,31⟩ State.av297 167215138 := L187.paid State.av297
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,30,31⟩ State.av289 163666153 := PieceCheck.fee F297.valid n0676
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,30,31⟩ State.av289 163666153 := PieceCheck.cutX 2 (by decide) 1996 n0661 n0675
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,30,31⟩ State.av246 158758930 := PieceCheck.fee F289.valid n0660
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,30,31⟩ State.av246 158758930 := PieceCheck.cutY 2 (by decide) 1160 n0558 n0659
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,30,31⟩ State.av245 155504065 := PieceCheck.fee F246.valid n0557
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4608,4624,31,32⟩ State.av300 159551050 := L188.paid State.av300
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,9248,9280,31,32⟩ State.av301 161149640 := L189.paid State.av301
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18496,18528,62,63⟩ State.av303 163099189 := L190.paid State.av303
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18528,18560,62,63⟩ State.av304 165178719 := L191.paid State.av304
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,15952,15968,18528,18560,62,63⟩ State.av303 163099189 := PieceCheck.fee F304.valid n0693
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9248,9280,62,63⟩ State.av303 163099189 := PieceCheck.cutY 2 (by decide) 18528 n0691 n0692
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9248,9280,62,63⟩ State.av302 162094127 := PieceCheck.fee F303.valid n0690
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9248,9280,63,64⟩ State.av302 162094127 := L192.paid State.av302
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9248,9280,31,32⟩ State.av302 162094127 := PieceCheck.cutT 2 (by decide) 63 n0689 n0694
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9248,9280,31,32⟩ State.av301 161149640 := PieceCheck.fee F302.valid n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,31,32⟩ State.av301 161149640 := PieceCheck.cutX 2 (by decide) 7976 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4624,4640,31,32⟩ State.av300 159551050 := PieceCheck.fee F301.valid n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,31,32⟩ State.av300 159551050 := PieceCheck.cutY 2 (by decide) 4624 n0683 n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2304,2320,31,32⟩ State.av299 159256617 := PieceCheck.fee F300.valid n0682
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,9216,9248,124,125⟩ State.av307 165086158 := L193.paid State.av307
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,9216,9248,124,125⟩ State.av306 162999917 := PieceCheck.fee F307.valid n0701
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,512,7984,7992,9216,9248,125,128⟩ State.av306 162999917 := L194.paid State.av306
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,7992,9216,9248,31,32⟩ State.av306 162999917 := PieceCheck.cutT 4 (by decide) 125 n0700 n0702
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨20480,512,31968,31984,36864,36928,124,125⟩ State.av310 166395720 := L195.paid State.av310
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨20480,512,31984,32000,36864,36928,124,125⟩ State.av311 166930940 := L196.paid State.av311
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨20480,512,31984,32000,36864,36928,124,125⟩ State.av310 166395720 := PieceCheck.fee F311.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18432,18464,124,125⟩ State.av310 166395720 := PieceCheck.cutX 2 (by decide) 31984 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18432,18464,124,125⟩ State.av309 166196753 := PieceCheck.fee F310.valid n0709
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18432,18464,125,126⟩ State.av309 166196753 := L197.paid State.av309
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18432,18464,62,63⟩ State.av309 166196753 := PieceCheck.cutT 2 (by decide) 125 n0708 n0713
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨20480,512,31968,31984,36928,36992,124,125⟩ State.av313 167127793 := L198.paid State.av313
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨20480,512,31968,31984,36928,36992,124,125⟩ State.av312 166592573 := PieceCheck.fee F313.valid n0718
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨20480,512,31968,31984,36928,36992,125,126⟩ State.av312 166592573 := L199.paid State.av312
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨20480,256,31968,31984,36928,36992,62,63⟩ State.av312 166592573 := PieceCheck.cutT 2 (by decide) 125 n0717 n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨20480,256,31984,32000,36928,36992,62,63⟩ State.av314 167127793 := L200.paid State.av314
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨20480,256,31984,32000,36928,36992,62,63⟩ State.av312 166592573 := PieceCheck.fee F314.valid n0721
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18464,18496,62,63⟩ State.av312 166592573 := PieceCheck.cutX 2 (by decide) 31984 n0716 n0720
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18464,18496,62,63⟩ State.av309 166196753 := PieceCheck.fee F312.valid n0715
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9216,9248,62,63⟩ State.av309 166196753 := PieceCheck.cutY 2 (by decide) 18464 n0707 n0714
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9216,9248,62,63⟩ State.av308 165256266 := PieceCheck.fee F309.valid n0706
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,15992,18432,18496,63,64⟩ State.av308 165256266 := L201.paid State.av308
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨10240,256,15992,16000,18432,18496,63,64⟩ State.av315 166821149 := L202.paid State.av315
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨10240,256,15992,16000,18432,18496,63,64⟩ State.av308 165256266 := PieceCheck.fee F315.valid n0725
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9216,9248,63,64⟩ State.av308 165256266 := PieceCheck.cutX 2 (by decide) 15992 n0723 n0724
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,128,7992,8000,9216,9248,31,32⟩ State.av308 165256266 := PieceCheck.cutT 2 (by decide) 63 n0705 n0722
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,128,7992,8000,9216,9248,31,32⟩ State.av306 162999917 := PieceCheck.fee F308.valid n0704
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,4608,4624,31,32⟩ State.av306 162999917 := PieceCheck.cutX 2 (by decide) 7992 n0699 n0703
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,4608,4624,31,32⟩ State.av305 162014328 := PieceCheck.fee F306.valid n0698
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨40960,256,63872,63936,73984,74016,62,63⟩ State.av318 166382173 := L203.paid State.av318
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨40960,256,63872,63936,74016,74112,62,63⟩ State.av319 167076438 := L204.paid State.av319
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨40960,256,63872,63936,74016,74112,62,63⟩ State.av318 166382173 := PieceCheck.fee F319.valid n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,15984,18496,18528,62,63⟩ State.av318 166382173 := PieceCheck.cutY 4 (by decide) 74016 n0733 n0734
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18496,18528,62,63⟩ State.av320 167293235 := L205.paid State.av320
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18496,18528,62,63⟩ State.av318 166382173 := PieceCheck.fee F320.valid n0737
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,9248,9264,62,63⟩ State.av318 166382173 := PieceCheck.cutX 2 (by decide) 15984 n0732 n0736
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,9248,9264,62,63⟩ State.av317 165473817 := PieceCheck.fee F318.valid n0731
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨20480,512,31936,31952,37056,37120,124,125⟩ State.av322 167250764 := L206.paid State.av322
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨20480,512,31936,31952,37056,37120,124,125⟩ State.av321 166715544 := PieceCheck.fee F322.valid n0742
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨20480,512,31936,31952,37056,37120,125,126⟩ State.av321 166715544 := L207.paid State.av321
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,31952,37056,37120,62,63⟩ State.av321 166715544 := PieceCheck.cutT 2 (by decide) 125 n0741 n0743
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨20480,256,31952,32000,37056,37120,62,63⟩ State.av323 167626606 := L208.paid State.av323
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨20480,256,31952,32000,37056,37120,62,63⟩ State.av321 166715544 := PieceCheck.fee F323.valid n0745
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,9264,9280,62,63⟩ State.av321 166715544 := PieceCheck.cutX 4 (by decide) 31952 n0740 n0744
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,9264,9280,62,63⟩ State.av317 165473817 := PieceCheck.fee F321.valid n0739
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,62,63⟩ State.av317 165473817 := PieceCheck.cutY 2 (by decide) 9264 n0730 n0738
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,62,63⟩ State.av316 164402013 := PieceCheck.fee F317.valid n0729
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,31968,36992,37088,63,64⟩ State.av324 165994039 := L209.paid State.av324
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,31968,37088,37120,63,64⟩ State.av325 167116619 := L210.paid State.av325
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨20480,256,31936,31968,37088,37120,63,64⟩ State.av324 165994039 := PieceCheck.fee F325.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,7992,9248,9280,63,64⟩ State.av324 165994039 := PieceCheck.cutY 4 (by decide) 37088 n0749 n0750
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18496,18528,126,127⟩ State.av328 167623900 := L211.paid State.av328
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18496,18528,126,127⟩ State.av327 167209930 := PieceCheck.fee F328.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18496,18528,127,128⟩ State.av329 168774813 := L212.paid State.av329
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18496,18528,127,128⟩ State.av327 167209930 := PieceCheck.fee F329.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18496,18528,63,64⟩ State.av327 167209930 := PieceCheck.cutT 2 (by decide) 127 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18496,18528,63,64⟩ State.av326 167009977 := PieceCheck.fee F327.valid n0755
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18528,18560,126,127⟩ State.av331 167750753 := L213.paid State.av331
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18528,18560,126,127⟩ State.av330 167215533 := PieceCheck.fee F331.valid n0763
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18528,18560,127,128⟩ State.av332 168338113 := L214.paid State.av332
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨10240,512,15984,16000,18528,18560,127,128⟩ State.av330 167215533 := PieceCheck.fee F332.valid n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18528,18560,63,64⟩ State.av330 167215533 := PieceCheck.cutT 2 (by decide) 127 n0762 n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨10240,256,15984,16000,18528,18560,63,64⟩ State.av326 167009977 := PieceCheck.fee F330.valid n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9248,9280,63,64⟩ State.av326 167009977 := PieceCheck.cutY 2 (by decide) 18528 n0754 n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨5120,256,7992,8000,9248,9280,63,64⟩ State.av324 165994039 := PieceCheck.fee F326.valid n0753
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,63,64⟩ State.av324 165994039 := PieceCheck.cutX 2 (by decide) 7992 n0748 n0752
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4624,4640,63,64⟩ State.av316 164402013 := PieceCheck.fee F324.valid n0747
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,4624,4640,31,32⟩ State.av316 164402013 := PieceCheck.cutT 2 (by decide) 63 n0728 n0746
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,4624,4640,31,32⟩ State.av305 162014328 := PieceCheck.fee F316.valid n0727
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,31,32⟩ State.av305 162014328 := PieceCheck.cutY 2 (by decide) 4624 n0697 n0726
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2304,2320,31,32⟩ State.av299 159256617 := PieceCheck.fee F305.valid n0696
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,31,32⟩ State.av299 159256617 := PieceCheck.cutX 2 (by decide) 1996 n0681 n0695
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1152,1160,31,32⟩ State.av298 157717894 := PieceCheck.fee F299.valid n0680
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9280,9312,62,63⟩ State.av336 165924288 := L215.paid State.av336
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9280,9312,62,63⟩ State.av335 162827052 := PieceCheck.fee F336.valid n0774
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9280,9312,63,64⟩ State.av335 162827052 := L216.paid State.av335
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7976,9280,9312,31,32⟩ State.av335 162827052 := PieceCheck.cutT 2 (by decide) 63 n0773 n0775
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9280,9312,124,127⟩ State.av338 168285604 := L217.paid State.av338
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9280,9312,124,127⟩ State.av337 166266819 := PieceCheck.fee F338.valid n0779
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨5120,512,7976,7984,9280,9312,127,128⟩ State.av337 166266819 := L218.paid State.av337
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9280,9312,31,32⟩ State.av337 166266819 := PieceCheck.cutT 4 (by decide) 127 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,128,7976,7984,9280,9312,31,32⟩ State.av335 162827052 := PieceCheck.fee F337.valid n0777
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4640,4656,31,32⟩ State.av335 162827052 := PieceCheck.cutX 2 (by decide) 7976 n0772 n0776
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4640,4656,31,32⟩ State.av334 162522136 := PieceCheck.fee F335.valid n0771
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4656,4672,62,63⟩ State.av340 168394924 := L219.paid State.av340
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4656,4672,62,63⟩ State.av339 167846855 := PieceCheck.fee F340.valid n0784
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9312,9344,63,64⟩ State.av341 168319684 := L220.paid State.av341
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9312,9344,63,64⟩ State.av342 168996886 := L221.paid State.av342
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9312,9344,63,64⟩ State.av341 168319684 := PieceCheck.fee F342.valid n0789
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4656,4672,63,64⟩ State.av341 168319684 := PieceCheck.cutX 2 (by decide) 7976 n0787 n0788
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4656,4672,63,64⟩ State.av339 167846855 := PieceCheck.fee F341.valid n0786
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4656,4672,31,32⟩ State.av339 167846855 := PieceCheck.cutT 2 (by decide) 63 n0783 n0785
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4656,4672,31,32⟩ State.av334 162522136 := PieceCheck.fee F339.valid n0782
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,31,32⟩ State.av334 162522136 := PieceCheck.cutY 2 (by decide) 4656 n0770 n0781
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2320,2336,31,32⟩ State.av333 160999153 := PieceCheck.fee F334.valid n0769
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2320,2336,62,63⟩ State.av344 168111185 := L222.paid State.av344
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2320,2336,62,63⟩ State.av343 165505959 := PieceCheck.fee F344.valid n0793
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,18560,18576,63,64⟩ State.av347 168118471 := L223.paid State.av347
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,18560,18576,63,64⟩ State.av346 167910022 := PieceCheck.fee F347.valid n0799
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,18576,18624,63,64⟩ State.av348 169380738 := L224.paid State.av348
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨10240,256,15968,16000,18576,18624,63,64⟩ State.av346 167910022 := PieceCheck.fee F348.valid n0801
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4640,4656,63,64⟩ State.av346 167910022 := PieceCheck.cutY 4 (by decide) 18576 n0798 n0800
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4640,4656,63,64⟩ State.av345 166568140 := PieceCheck.fee F346.valid n0797
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4656,4672,63,64⟩ State.av349 168949918 := L225.paid State.av349
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,4656,4672,63,64⟩ State.av345 166568140 := PieceCheck.fee F349.valid n0803
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2320,2336,63,64⟩ State.av345 166568140 := PieceCheck.cutY 2 (by decide) 4656 n0796 n0802
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2320,2336,63,64⟩ State.av343 165505959 := PieceCheck.fee F345.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,31,32⟩ State.av343 165505959 := PieceCheck.cutT 2 (by decide) 63 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2320,2336,31,32⟩ State.av333 160999153 := PieceCheck.fee F343.valid n0791
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,31,32⟩ State.av333 160999153 := PieceCheck.cutX 2 (by decide) 1996 n0768 n0790
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1160,1168,31,32⟩ State.av298 157717894 := PieceCheck.fee F333.valid n0767
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,31,32⟩ State.av298 157717894 := PieceCheck.cutY 2 (by decide) 1160 n0679 n0766
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,498,500,576,584,31,32⟩ State.av245 155504065 := PieceCheck.fee F298.valid n0678
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,15,16⟩ State.av245 155504065 := PieceCheck.cutT 2 (by decide) 31 n0556 n0677
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,576,584,15,16⟩ State.av196 147439064 := PieceCheck.fee F245.valid n0555
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,576,584,7,8⟩ State.av196 147439064 := PieceCheck.cutT 2 (by decide) 15 n0447 n0554
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,576,584,7,8⟩ State.av086 138222120 := PieceCheck.fee F196.valid n0446
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,7,8⟩ State.av086 138222120 := PieceCheck.cutX 2 (by decide) 498 n0193 n0445
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,288,292,7,8⟩ State.av085 132716079 := PieceCheck.fee F086.valid n0192
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2336,2344,56,57⟩ State.av355 164153538 := L226.paid State.av355
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2336,2344,57,58⟩ State.av356 164688758 := L227.paid State.av356
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,2336,2344,57,58⟩ State.av355 164153538 := PieceCheck.fee F356.valid n0818
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,28,29⟩ State.av355 164153538 := PieceCheck.cutT 2 (by decide) 57 n0816 n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,28,29⟩ State.av354 161907585 := PieceCheck.fee F355.valid n0815
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9344,9376,29,30⟩ State.av359 165213520 := L228.paid State.av359
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9344,9376,29,30⟩ State.av358 165005071 := PieceCheck.fee F359.valid n0824
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9344,9376,58,59⟩ State.av360 165551932 := L229.paid State.av360
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9344,9376,59,60⟩ State.av361 165957417 := L230.paid State.av361
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨5120,256,7944,7952,9344,9376,59,60⟩ State.av360 165551932 := PieceCheck.fee F361.valid n0829
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9344,9376,29,30⟩ State.av360 165551932 := PieceCheck.cutT 2 (by decide) 59 n0827 n0828
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9344,9376,29,30⟩ State.av358 165005071 := PieceCheck.fee F360.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4672,4688,29,30⟩ State.av358 165005071 := PieceCheck.cutX 2 (by decide) 7944 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4672,4688,29,30⟩ State.av357 163714448 := PieceCheck.fee F358.valid n0822
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,29,30⟩ State.av362 166176472 := L231.paid State.av362
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,29,30⟩ State.av357 163714448 := PieceCheck.fee F362.valid n0831
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,29,30⟩ State.av357 163714448 := PieceCheck.cutX 2 (by decide) 3976 n0821 n0830
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,29,30⟩ State.av354 161907585 := PieceCheck.fee F357.valid n0820
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2336,2344,14,15⟩ State.av354 161907585 := PieceCheck.cutT 2 (by decide) 29 n0814 n0819
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2336,2344,14,15⟩ State.av353 156163659 := PieceCheck.fee F354.valid n0813
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9376,9392,28,29⟩ State.av366 165054884 := L232.paid State.av366
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9376,9392,28,29⟩ State.av365 162664399 := PieceCheck.fee F366.valid n0839
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9392,9408,28,29⟩ State.av367 163194868 := L233.paid State.av367
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9392,9408,28,29⟩ State.av365 162664399 := PieceCheck.fee F367.valid n0841
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,28,29⟩ State.av365 162664399 := PieceCheck.cutY 2 (by decide) 9392 n0838 n0840
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,28,29⟩ State.av364 159682347 := PieceCheck.fee F365.valid n0837
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,9376,9392,58,59⟩ State.av370 164739824 := L234.paid State.av370
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,9376,9392,58,59⟩ State.av369 163828762 := PieceCheck.fee F370.valid n0847
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,9376,9392,59,60⟩ State.av371 164989641 := L235.paid State.av371
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,9376,9392,59,60⟩ State.av369 163828762 := PieceCheck.fee F371.valid n0849
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9376,9392,29,30⟩ State.av369 163828762 := PieceCheck.cutT 2 (by decide) 59 n0846 n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9376,9392,29,30⟩ State.av368 160706712 := PieceCheck.fee F369.valid n0845
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,18784,18816,116,119⟩ State.av374 163464964 := L236.paid State.av374
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,18784,18816,116,119⟩ State.av373 162202667 := PieceCheck.fee F374.valid n0855
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,18784,18816,119,120⟩ State.av375 163113729 := L237.paid State.av375
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15888,18784,18816,119,120⟩ State.av373 162202667 := PieceCheck.fee F375.valid n0857
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,18784,18816,29,30⟩ State.av373 162202667 := PieceCheck.cutT 4 (by decide) 119 n0854 n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15888,18784,18816,29,30⟩ State.av372 161194164 := PieceCheck.fee F373.valid n0853
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18784,18816,29,30⟩ State.av376 163863227 := L238.paid State.av376
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18784,18816,29,30⟩ State.av372 161194164 := PieceCheck.fee F376.valid n0859
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9392,9408,29,30⟩ State.av372 161194164 := PieceCheck.cutX 2 (by decide) 15888 n0852 n0858
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,9392,9408,29,30⟩ State.av368 160706712 := PieceCheck.fee F372.valid n0851
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,29,30⟩ State.av368 160706712 := PieceCheck.cutY 2 (by decide) 9392 n0844 n0850
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,29,30⟩ State.av364 159682347 := PieceCheck.fee F368.valid n0843
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,4688,4704,14,15⟩ State.av364 159682347 := PieceCheck.cutT 2 (by decide) 29 n0836 n0842
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨2560,64,3968,3976,4688,4704,14,15⟩ State.av363 157003555 := PieceCheck.fee F364.valid n0835
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,28,29⟩ State.av378 164071130 := L239.paid State.av378
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,28,29⟩ State.av377 163256469 := PieceCheck.fee F378.valid n0863
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,29,30⟩ State.av379 164958415 := L240.paid State.av379
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,29,30⟩ State.av377 163256469 := PieceCheck.fee F379.valid n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,4688,4704,14,15⟩ State.av377 163256469 := PieceCheck.cutT 2 (by decide) 29 n0862 n0864
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨2560,64,3976,3984,4688,4704,14,15⟩ State.av363 157003555 := PieceCheck.fee F377.valid n0861
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2344,2352,14,15⟩ State.av363 157003555 := PieceCheck.cutX 2 (by decide) 3976 n0834 n0860
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2344,2352,14,15⟩ State.av353 156163659 := PieceCheck.fee F363.valid n0833
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,14,15⟩ State.av353 156163659 := PieceCheck.cutY 2 (by decide) 2344 n0812 n0832
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,14,15⟩ State.av352 153754705 := PieceCheck.fee F353.valid n0811
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,28,29⟩ State.av382 161648872 := L241.paid State.av382
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,28,29⟩ State.av381 158445015 := PieceCheck.fee F382.valid n0871
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2352,2368,58,59⟩ State.av384 162365225 := L242.paid State.av384
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2352,2368,58,59⟩ State.av383 161234747 := PieceCheck.fee F384.valid n0875
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2352,2368,59,60⟩ State.av385 162365225 := L243.paid State.av385
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1988,2352,2368,59,60⟩ State.av383 161234747 := PieceCheck.fee F385.valid n0877
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,29,30⟩ State.av383 161234747 := PieceCheck.cutT 2 (by decide) 59 n0874 n0876
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,29,30⟩ State.av381 158445015 := PieceCheck.fee F383.valid n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2352,2368,14,15⟩ State.av381 158445015 := PieceCheck.cutT 2 (by decide) 29 n0870 n0872
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2352,2368,14,15⟩ State.av380 155620161 := PieceCheck.fee F381.valid n0869
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,28,29⟩ State.av386 160225619 := L244.paid State.av386
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,29,30⟩ State.av387 161696335 := L245.paid State.av387
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,29,30⟩ State.av386 160225619 := PieceCheck.fee F387.valid n0882
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2352,2368,14,15⟩ State.av386 160225619 := PieceCheck.cutT 2 (by decide) 29 n0880 n0881
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2352,2368,14,15⟩ State.av380 155620161 := PieceCheck.fee F386.valid n0879
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,14,15⟩ State.av380 155620161 := PieceCheck.cutX 2 (by decide) 1988 n0868 n0878
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,14,15⟩ State.av352 153754705 := PieceCheck.fee F380.valid n0867
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,14,15⟩ State.av352 153754705 := PieceCheck.cutY 2 (by decide) 1176 n0810 n0866
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,14,15⟩ State.av351 153101753 := PieceCheck.fee F352.valid n0809
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1168,1176,28,29⟩ State.av389 163346049 := L246.paid State.av389
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1168,1176,29,30⟩ State.av390 165128363 := L247.paid State.av390
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,1168,1176,29,30⟩ State.av389 163346049 := PieceCheck.fee F390.valid n0889
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1168,1176,14,15⟩ State.av389 163346049 := PieceCheck.cutT 2 (by decide) 29 n0887 n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1168,1176,14,15⟩ State.av388 159932035 := PieceCheck.fee F389.valid n0886
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1176,1184,14,15⟩ State.av391 160746696 := L248.paid State.av391
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1176,1184,14,15⟩ State.av388 159932035 := PieceCheck.fee F391.valid n0891
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,14,15⟩ State.av388 159932035 := PieceCheck.cutY 2 (by decide) 1176 n0885 n0890
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,14,15⟩ State.av351 153101753 := PieceCheck.fee F388.valid n0884
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,14,15⟩ State.av351 153101753 := PieceCheck.cutX 2 (by decide) 498 n0808 n0883
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,14,15⟩ State.av350 143967661 := PieceCheck.fee F351.valid n0807
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨10240,128,15872,15896,18688,18752,30,31⟩ State.av397 162977553 := L249.paid State.av397
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,18688,18752,60,61⟩ State.av399 165672075 := L250.paid State.av399
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,18688,18752,60,61⟩ State.av398 165448627 := PieceCheck.fee F399.valid n0908
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨10240,256,15896,15904,18688,18752,61,62⟩ State.av398 165448627 := L251.paid State.av398
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨10240,128,15896,15904,18688,18752,30,31⟩ State.av398 165448627 := PieceCheck.cutT 2 (by decide) 61 n0907 n0909
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨10240,128,15896,15904,18688,18752,30,31⟩ State.av397 162977553 := PieceCheck.fee F398.valid n0906
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4672,4688,30,31⟩ State.av397 162977553 := PieceCheck.cutX 4 (by decide) 15896 n0904 n0905
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4672,4688,30,31⟩ State.av396 162124579 := PieceCheck.fee F397.valid n0903
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9344,9376,60,61⟩ State.av402 166780598 := L252.paid State.av402
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9344,9376,60,61⟩ State.av401 165650120 := PieceCheck.fee F402.valid n0915
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9344,9376,122,123⟩ State.av403 166780598 := L253.paid State.av403
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9344,9376,122,123⟩ State.av401 165650120 := PieceCheck.fee F403.valid n0918
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7960,9344,9376,123,124⟩ State.av401 165650120 := L254.paid State.av401
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,9344,9376,61,62⟩ State.av401 165650120 := PieceCheck.cutT 2 (by decide) 123 n0917 n0919
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9344,9376,30,31⟩ State.av401 165650120 := PieceCheck.cutT 2 (by decide) 61 n0914 n0916
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9344,9376,30,31⟩ State.av400 165091579 := PieceCheck.fee F401.valid n0913
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9344,9376,30,31⟩ State.av404 167467215 := L255.paid State.av404
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9344,9376,30,31⟩ State.av400 165091579 := PieceCheck.fee F404.valid n0921
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,30,31⟩ State.av400 165091579 := PieceCheck.cutX 2 (by decide) 7960 n0912 n0920
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,30,31⟩ State.av396 162124579 := PieceCheck.fee F400.valid n0911
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,30,31⟩ State.av396 162124579 := PieceCheck.cutX 2 (by decide) 3976 n0902 n0910
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,30,31⟩ State.av395 158593292 := PieceCheck.fee F396.valid n0901
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4672,4688,31,32⟩ State.av405 161025635 := L256.paid State.av405
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7960,9344,9376,31,32⟩ State.av406 164291008 := L257.paid State.av406
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9344,9376,62,63⟩ State.av408 167222740 := L258.paid State.av408
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9344,9376,62,63⟩ State.av407 166674671 := PieceCheck.fee F408.valid n0931
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,9344,9376,63,64⟩ State.av407 166674671 := L259.paid State.av407
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9344,9376,31,32⟩ State.av407 166674671 := PieceCheck.cutT 2 (by decide) 63 n0930 n0932
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨5120,128,7960,7968,9344,9376,31,32⟩ State.av406 164291008 := PieceCheck.fee F407.valid n0929
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,31,32⟩ State.av406 164291008 := PieceCheck.cutX 2 (by decide) 7960 n0927 n0928
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4672,4688,31,32⟩ State.av405 161025635 := PieceCheck.fee F406.valid n0926
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,31,32⟩ State.av405 161025635 := PieceCheck.cutX 2 (by decide) 3976 n0924 n0925
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2336,2344,31,32⟩ State.av395 158593292 := PieceCheck.fee F405.valid n0923
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2336,2344,15,16⟩ State.av395 158593292 := PieceCheck.cutT 2 (by decide) 31 n0900 n0922
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2336,2344,15,16⟩ State.av394 155785224 := PieceCheck.fee F395.valid n0899
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,9376,9408,240,241⟩ State.av412 162215292 := L260.paid State.av412
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,9376,9408,240,241⟩ State.av411 161188786 := PieceCheck.fee F412.valid n0941
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7944,9376,9408,241,248⟩ State.av411 161188786 := L261.paid State.av411
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9376,9408,30,31⟩ State.av411 161188786 := PieceCheck.cutT 8 (by decide) 241 n0940 n0942
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18752,18784,60,61⟩ State.av415 164938330 := L262.paid State.av415
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18752,18784,60,61⟩ State.av414 163807852 := PieceCheck.fee F415.valid n0948
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18752,18784,61,62⟩ State.av414 163807852 := L263.paid State.av414
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18752,18784,30,31⟩ State.av414 163807852 := PieceCheck.cutT 2 (by decide) 61 n0947 n0949
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18752,18784,30,31⟩ State.av413 162014095 := PieceCheck.fee F414.valid n0946
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18784,18816,60,61⟩ State.av417 163903241 := L264.paid State.av417
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18784,18816,60,61⟩ State.av416 163368021 := PieceCheck.fee F417.valid n0953
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,18784,18816,61,62⟩ State.av416 163368021 := L265.paid State.av416
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18784,18816,30,31⟩ State.av416 163368021 := PieceCheck.cutT 2 (by decide) 61 n0952 n0954
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨10240,128,15888,15904,18784,18816,30,31⟩ State.av413 162014095 := PieceCheck.fee F416.valid n0951
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9376,9408,30,31⟩ State.av413 162014095 := PieceCheck.cutY 2 (by decide) 18784 n0945 n0950
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9376,9408,30,31⟩ State.av411 161188786 := PieceCheck.fee F413.valid n0944
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,30,31⟩ State.av411 161188786 := PieceCheck.cutX 2 (by decide) 7944 n0939 n0943
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,30,31⟩ State.av410 159763354 := PieceCheck.fee F411.valid n0938
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9376,9392,30,31⟩ State.av419 165450503 := L266.paid State.av419
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9376,9392,30,31⟩ State.av418 162730194 := PieceCheck.fee F419.valid n0958
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,60,61⟩ State.av420 163840223 := L267.paid State.av420
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,61,62⟩ State.av421 164174464 := L268.paid State.av421
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,61,62⟩ State.av420 163840223 := PieceCheck.fee F421.valid n0963
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9392,9408,30,31⟩ State.av420 163840223 := PieceCheck.cutT 2 (by decide) 61 n0961 n0962
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9392,9408,30,31⟩ State.av418 162730194 := PieceCheck.fee F420.valid n0960
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,30,31⟩ State.av418 162730194 := PieceCheck.cutY 2 (by decide) 9392 n0957 n0959
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,30,31⟩ State.av410 159763354 := PieceCheck.fee F418.valid n0956
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2344,2352,30,31⟩ State.av410 159763354 := PieceCheck.cutX 2 (by decide) 3976 n0937 n0955
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2344,2352,30,31⟩ State.av409 157873937 := PieceCheck.fee F410.valid n0936
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9376,9408,31,32⟩ State.av422 159755483 := L269.paid State.av422
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9376,9408,31,32⟩ State.av423 160266321 := L270.paid State.av423
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9376,9408,31,32⟩ State.av422 159755483 := PieceCheck.fee F423.valid n0969
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4688,4704,31,32⟩ State.av422 159755483 := PieceCheck.cutX 2 (by decide) 7944 n0967 n0968
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9376,9392,62,63⟩ State.av426 165603890 := L271.paid State.av426
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9376,9392,62,63⟩ State.av425 164959373 := PieceCheck.fee F426.valid n0975
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9376,9392,63,64⟩ State.av427 165346218 := L272.paid State.av427
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9376,9392,63,64⟩ State.av425 164959373 := PieceCheck.fee F427.valid n0977
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9376,9392,31,32⟩ State.av425 164959373 := PieceCheck.cutT 2 (by decide) 63 n0974 n0976
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9376,9392,31,32⟩ State.av424 163072206 := PieceCheck.fee F425.valid n0973
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,62,63⟩ State.av429 164408513 := L273.paid State.av429
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,62,63⟩ State.av428 163534458 := PieceCheck.fee F429.valid n0981
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,18784,18816,63,64⟩ State.av430 163789245 := L274.paid State.av430
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18784,18816,63,64⟩ State.av431 164417216 := L275.paid State.av431
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,18784,18816,63,64⟩ State.av430 163789245 := PieceCheck.fee F431.valid n0986
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,63,64⟩ State.av430 163789245 := PieceCheck.cutX 2 (by decide) 15920 n0984 n0985
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,9392,9408,63,64⟩ State.av428 163534458 := PieceCheck.fee F430.valid n0983
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9392,9408,31,32⟩ State.av428 163534458 := PieceCheck.cutT 2 (by decide) 63 n0980 n0982
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,9392,9408,31,32⟩ State.av424 163072206 := PieceCheck.fee F428.valid n0979
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,31,32⟩ State.av424 163072206 := PieceCheck.cutY 2 (by decide) 9392 n0972 n0978
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4688,4704,31,32⟩ State.av422 159755483 := PieceCheck.fee F424.valid n0971
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2344,2352,31,32⟩ State.av422 159755483 := PieceCheck.cutX 2 (by decide) 3976 n0966 n0970
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,2344,2352,31,32⟩ State.av409 157873937 := PieceCheck.fee F422.valid n0965
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2344,2352,15,16⟩ State.av409 157873937 := PieceCheck.cutT 2 (by decide) 31 n0935 n0964
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,2344,2352,15,16⟩ State.av394 155785224 := PieceCheck.fee F409.valid n0934
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,15,16⟩ State.av394 155785224 := PieceCheck.cutY 2 (by decide) 2344 n0898 n0933
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1168,1176,15,16⟩ State.av393 154209970 := PieceCheck.fee F394.valid n0897
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9408,9440,60,61⟩ State.av437 162696906 := L276.paid State.av437
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9408,9440,60,61⟩ State.av436 161566428 := PieceCheck.fee F437.valid n0998
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7944,9408,9440,61,62⟩ State.av436 161566428 := L277.paid State.av436
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9408,9440,30,31⟩ State.av436 161566428 := PieceCheck.cutT 2 (by decide) 61 n0997 n0999
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7944,9408,9440,30,31⟩ State.av435 161007887 := PieceCheck.fee F436.valid n0996
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9408,9440,30,31⟩ State.av438 162655095 := L278.paid State.av438
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨5120,128,7944,7952,9408,9440,30,31⟩ State.av435 161007887 := PieceCheck.fee F438.valid n1001
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4704,4720,30,31⟩ State.av435 161007887 := PieceCheck.cutX 2 (by decide) 7944 n0995 n1000
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4704,4720,30,31⟩ State.av434 159695970 := PieceCheck.fee F435.valid n0994
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4720,4736,30,31⟩ State.av439 161343178 := L279.paid State.av439
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,4720,4736,30,31⟩ State.av434 159695970 := PieceCheck.fee F439.valid n1003
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,30,31⟩ State.av434 159695970 := PieceCheck.cutY 2 (by decide) 4720 n0993 n1002
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,30,31⟩ State.av433 157177326 := PieceCheck.fee F434.valid n0992
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4704,4736,62,63⟩ State.av441 160473737 := L280.paid State.av441
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4704,4736,62,63⟩ State.av440 159447465 := PieceCheck.fee F441.valid n1008
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3972,4704,4736,63,64⟩ State.av440 159447465 := L281.paid State.av440
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3972,4704,4736,31,32⟩ State.av440 159447465 := PieceCheck.cutT 2 (by decide) 63 n1007 n1009
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4704,4736,31,32⟩ State.av442 162051751 := L282.paid State.av442
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨2560,128,3972,3976,4704,4736,31,32⟩ State.av440 159447465 := PieceCheck.fee F442.valid n1011
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,31,32⟩ State.av440 159447465 := PieceCheck.cutX 2 (by decide) 3972 n1006 n1010
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1988,2352,2368,31,32⟩ State.av433 157177326 := PieceCheck.fee F440.valid n1005
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2352,2368,15,16⟩ State.av433 157177326 := PieceCheck.cutT 2 (by decide) 31 n0991 n1004
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1988,2352,2368,15,16⟩ State.av432 156904053 := PieceCheck.fee F433.valid n0990
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,30,31⟩ State.av444 162812563 := L283.paid State.av444
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,30,31⟩ State.av443 160867372 := PieceCheck.fee F444.valid n1015
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4704,4720,62,63⟩ State.av447 163153842 := L284.paid State.av447
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4704,4720,62,63⟩ State.av446 162618622 := PieceCheck.fee F447.valid n1021
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4704,4720,63,64⟩ State.av448 163418676 := L285.paid State.av448
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,4704,4720,63,64⟩ State.av446 162618622 := PieceCheck.fee F448.valid n1023
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4704,4720,31,32⟩ State.av446 162618622 := PieceCheck.cutT 2 (by decide) 63 n1020 n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4704,4720,31,32⟩ State.av445 161295887 := PieceCheck.fee F446.valid n1019
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4720,4736,31,32⟩ State.av449 161978956 := L286.paid State.av449
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,4720,4736,31,32⟩ State.av445 161295887 := PieceCheck.fee F449.valid n1025
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,31,32⟩ State.av445 161295887 := PieceCheck.cutY 2 (by decide) 4720 n1018 n1024
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨1280,128,1988,1992,2352,2368,31,32⟩ State.av443 160867372 := PieceCheck.fee F445.valid n1017
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2352,2368,15,16⟩ State.av443 160867372 := PieceCheck.cutT 2 (by decide) 31 n1014 n1016
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨1280,64,1988,1992,2352,2368,15,16⟩ State.av432 156904053 := PieceCheck.fee F443.valid n1013
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,15,16⟩ State.av432 156904053 := PieceCheck.cutX 2 (by decide) 1988 n0989 n1012
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,1176,1184,15,16⟩ State.av393 154209970 := PieceCheck.fee F432.valid n0988
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,15,16⟩ State.av393 154209970 := PieceCheck.cutY 2 (by decide) 1176 n0896 n0987
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,584,592,15,16⟩ State.av392 149778751 := PieceCheck.fee F393.valid n0895
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4672,4688,30,31⟩ State.av454 167632100 := L287.paid State.av454
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4672,4688,30,31⟩ State.av453 165445884 := PieceCheck.fee F454.valid n1035
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4672,4688,124,125⟩ State.av456 168012549 := L288.paid State.av456
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4672,4688,125,126⟩ State.av457 168346790 := L289.paid State.av457
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,4672,4688,125,126⟩ State.av456 168012549 := PieceCheck.fee F457.valid n1042
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4672,4688,62,63⟩ State.av456 168012549 := PieceCheck.cutT 2 (by decide) 125 n1040 n1041
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4672,4688,62,63⟩ State.av455 166280195 := PieceCheck.fee F456.valid n1039
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,9344,9376,63,64⟩ State.av458 168224437 := L290.paid State.av458
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9344,9376,63,64⟩ State.av459 168759657 := L291.paid State.av459
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,9344,9376,63,64⟩ State.av458 168224437 := PieceCheck.fee F459.valid n1047
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4672,4688,63,64⟩ State.av458 168224437 := PieceCheck.cutX 2 (by decide) 7976 n1045 n1046
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,4672,4688,63,64⟩ State.av455 166280195 := PieceCheck.fee F458.valid n1044
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4672,4688,31,32⟩ State.av455 166280195 := PieceCheck.cutT 2 (by decide) 63 n1038 n1043
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,4672,4688,31,32⟩ State.av453 165445884 := PieceCheck.fee F455.valid n1037
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,4672,4688,15,16⟩ State.av453 165445884 := PieceCheck.cutT 2 (by decide) 31 n1034 n1036
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,4672,4688,15,16⟩ State.av452 163655897 := PieceCheck.fee F453.valid n1033
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9376,9392,30,31⟩ State.av461 165464015 := L292.paid State.av461
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9376,9392,31,32⟩ State.av462 166075904 := L293.paid State.av462
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨5120,128,7968,7984,9376,9392,31,32⟩ State.av461 165464015 := PieceCheck.fee F462.valid n1054
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,9376,9392,15,16⟩ State.av461 165464015 := PieceCheck.cutT 2 (by decide) 31 n1052 n1053
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,9376,9392,15,16⟩ State.av460 164621991 := PieceCheck.fee F461.valid n1051
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨5120,64,7968,7984,9392,9408,15,16⟩ State.av460 164621991 := L294.paid State.av460
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,4688,4704,15,16⟩ State.av460 164621991 := PieceCheck.cutY 2 (by decide) 9392 n1050 n1055
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨2560,64,3984,3992,4688,4704,15,16⟩ State.av452 163655897 := PieceCheck.fee F460.valid n1049
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2336,2352,15,16⟩ State.av452 163655897 := PieceCheck.cutY 2 (by decide) 4688 n1032 n1048
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2336,2352,15,16⟩ State.av451 160979159 := PieceCheck.fee F452.valid n1031
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2336,2352,30,31⟩ State.av464 166488317 := L295.paid State.av464
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2336,2352,30,31⟩ State.av463 165011268 := PieceCheck.fee F464.valid n1059
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2336,2352,62,63⟩ State.av466 167761139 := L296.paid State.av466
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2336,2352,62,63⟩ State.av465 166946478 := PieceCheck.fee F466.valid n1063
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2336,2352,63,64⟩ State.av467 168621924 := L297.paid State.av467
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨1280,256,1996,2000,2336,2352,63,64⟩ State.av465 166946478 := PieceCheck.fee F467.valid n1065
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2336,2352,31,32⟩ State.av465 166946478 := PieceCheck.cutT 2 (by decide) 63 n1062 n1064
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,2336,2352,31,32⟩ State.av463 165011268 := PieceCheck.fee F465.valid n1061
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2336,2352,15,16⟩ State.av463 165011268 := PieceCheck.cutT 2 (by decide) 31 n1058 n1060
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2336,2352,15,16⟩ State.av451 160979159 := PieceCheck.fee F463.valid n1057
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1168,1176,15,16⟩ State.av451 160979159 := PieceCheck.cutX 2 (by decide) 1996 n1030 n1056
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1168,1176,15,16⟩ State.av450 157014520 := PieceCheck.fee F451.valid n1029
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2352,2368,30,31⟩ State.av469 161685808 := L298.paid State.av469
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2352,2368,31,32⟩ State.av470 163394026 := L299.paid State.av470
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,2352,2368,31,32⟩ State.av469 161685808 := PieceCheck.fee F470.valid n1072
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2352,2368,15,16⟩ State.av469 161685808 := PieceCheck.cutT 2 (by decide) 31 n1070 n1071
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,1996,2352,2368,15,16⟩ State.av468 159937015 := PieceCheck.fee F469.valid n1069
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2352,2368,15,16⟩ State.av471 162063155 := L300.paid State.av471
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨1280,64,1996,2000,2352,2368,15,16⟩ State.av468 159937015 := PieceCheck.fee F471.valid n1074
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1176,1184,15,16⟩ State.av468 159937015 := PieceCheck.cutX 2 (by decide) 1996 n1068 n1073
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,1176,1184,15,16⟩ State.av450 157014520 := PieceCheck.fee F468.valid n1067
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,15,16⟩ State.av450 157014520 := PieceCheck.cutY 2 (by decide) 1176 n1028 n1066
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,584,592,15,16⟩ State.av392 149778751 := PieceCheck.fee F450.valid n1027
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,15,16⟩ State.av392 149778751 := PieceCheck.cutX 2 (by decide) 498 n0894 n1026
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,292,296,15,16⟩ State.av350 143967661 := PieceCheck.fee F392.valid n0893
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,7,8⟩ State.av350 143967661 := PieceCheck.cutT 2 (by decide) 15 n0806 n0892
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,292,296,7,8⟩ State.av085 132716079 := PieceCheck.fee F350.valid n0805
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,7,8⟩ State.av085 132716079 := PieceCheck.cutY 2 (by decide) 292 n0191 n0804
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,144,148,7,8⟩ State.av011 129942564 := PieceCheck.fee F085.valid n0190
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,144,148,3,4⟩ State.av011 129942564 := PieceCheck.cutT 2 (by decide) 7 n0033 n0189
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,124,125,144,148,3,4⟩ State.av010 129675602 := PieceCheck.fee F011.valid n0032
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,144,148,12,13⟩ State.av473 159974458 := L301.paid State.av473
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,144,148,13,14⟩ State.av474 160495908 := L302.paid State.av474
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨80,64,125,126,144,148,13,14⟩ State.av473 159974458 := PieceCheck.fee F474.valid n1081
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,6,7⟩ State.av473 159974458 := PieceCheck.cutT 2 (by decide) 13 n1079 n1080
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,6,7⟩ State.av472 148761469 := PieceCheck.fee F473.valid n1078
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,288,292,28,29⟩ State.av478 163328519 := L303.paid State.av478
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,288,292,28,29⟩ State.av477 162513858 := PieceCheck.fee F478.valid n1089
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1152,1156,29,30⟩ State.av480 164911651 := L304.paid State.av480
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1152,1156,29,30⟩ State.av479 164001563 := PieceCheck.fee F480.valid n1093
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1156,1168,29,30⟩ State.av479 164001563 := L305.paid State.av479
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,288,292,29,30⟩ State.av479 164001563 := PieceCheck.cutY 4 (by decide) 1156 n1092 n1094
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨160,128,250,252,288,292,29,30⟩ State.av477 162513858 := PieceCheck.fee F479.valid n1091
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,288,292,14,15⟩ State.av477 162513858 := PieceCheck.cutT 2 (by decide) 29 n1088 n1090
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,288,292,14,15⟩ State.av476 156719843 := PieceCheck.fee F477.valid n1087
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,4608,4624,30,31⟩ State.av486 166835993 := L306.paid State.av486
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,4608,4624,30,31⟩ State.av485 166329473 := PieceCheck.fee F486.valid n1106
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4000,4008,4624,4640,30,31⟩ State.av485 166329473 := L307.paid State.av485
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2304,2320,30,31⟩ State.av485 166329473 := PieceCheck.cutY 2 (by decide) 4624 n1105 n1107
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2304,2320,30,31⟩ State.av484 163256323 := PieceCheck.fee F485.valid n1104
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4608,4624,62,63⟩ State.av489 167538111 := L308.paid State.av489
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4608,4624,62,63⟩ State.av488 165973228 := PieceCheck.fee F489.valid n1113
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4008,4624,4640,124,125⟩ State.av490 166677400 := L309.paid State.av490
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4008,4624,4640,125,126⟩ State.av491 168242283 := L310.paid State.av491
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨2560,512,4000,4008,4624,4640,125,126⟩ State.av490 166677400 := PieceCheck.fee F491.valid n1118
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4624,4640,62,63⟩ State.av490 166677400 := PieceCheck.cutT 2 (by decide) 125 n1116 n1117
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4624,4640,62,63⟩ State.av488 165973228 := PieceCheck.fee F490.valid n1115
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2304,2320,62,63⟩ State.av488 165973228 := PieceCheck.cutY 2 (by decide) 4624 n1112 n1114
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2304,2320,62,63⟩ State.av487 163760756 := PieceCheck.fee F488.valid n1111
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4608,4624,63,64⟩ State.av493 167673411 := L311.paid State.av493
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4608,4624,63,64⟩ State.av492 166136491 := PieceCheck.fee F493.valid n1122
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4624,4640,63,64⟩ State.av494 168076059 := L312.paid State.av494
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨2560,256,4000,4008,4624,4640,63,64⟩ State.av492 166136491 := PieceCheck.fee F494.valid n1124
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2304,2320,63,64⟩ State.av492 166136491 := PieceCheck.cutY 2 (by decide) 4624 n1121 n1123
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2304,2320,63,64⟩ State.av487 163760756 := PieceCheck.fee F492.valid n1120
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2304,2320,31,32⟩ State.av487 163760756 := PieceCheck.cutT 2 (by decide) 63 n1110 n1119
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2304,2320,31,32⟩ State.av484 163256323 := PieceCheck.fee F487.valid n1109
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2304,2320,15,16⟩ State.av484 163256323 := PieceCheck.cutT 2 (by decide) 31 n1103 n1108
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,2304,2320,15,16⟩ State.av483 160672135 := PieceCheck.fee F484.valid n1102
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2304,2320,30,31⟩ State.av495 165470561 := L313.paid State.av495
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2304,2320,31,32⟩ State.av496 167423746 := L314.paid State.av496
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2304,2320,31,32⟩ State.av495 165470561 := PieceCheck.fee F496.valid n1129
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,2304,2320,15,16⟩ State.av495 165470561 := PieceCheck.cutT 2 (by decide) 31 n1127 n1128
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,2304,2320,15,16⟩ State.av483 160672135 := PieceCheck.fee F495.valid n1126
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1152,1160,15,16⟩ State.av483 160672135 := PieceCheck.cutX 2 (by decide) 2004 n1101 n1125
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1152,1160,15,16⟩ State.av482 159935181 := PieceCheck.fee F483.valid n1100
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1160,1168,30,31⟩ State.av498 165543224 := L315.paid State.av498
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1160,1168,30,31⟩ State.av497 164079472 := PieceCheck.fee F498.valid n1133
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2320,2336,62,63⟩ State.av500 167292909 := L316.paid State.av500
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2320,2336,63,64⟩ State.av501 167848380 := L317.paid State.av501
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨1280,256,2000,2004,2320,2336,63,64⟩ State.av500 167292909 := PieceCheck.fee F501.valid n1140
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2320,2336,31,32⟩ State.av500 167292909 := PieceCheck.cutT 2 (by decide) 63 n1138 n1139
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2000,2004,2320,2336,31,32⟩ State.av499 164941320 := PieceCheck.fee F500.valid n1137
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2320,2336,31,32⟩ State.av502 166506203 := L318.paid State.av502
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,2320,2336,31,32⟩ State.av499 164941320 := PieceCheck.fee F502.valid n1142
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1160,1168,31,32⟩ State.av499 164941320 := PieceCheck.cutX 2 (by decide) 2004 n1136 n1141
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,1160,1168,31,32⟩ State.av497 164079472 := PieceCheck.fee F499.valid n1135
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1160,1168,15,16⟩ State.av497 164079472 := PieceCheck.cutT 2 (by decide) 31 n1132 n1134
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,1160,1168,15,16⟩ State.av482 159935181 := PieceCheck.fee F497.valid n1131
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,576,584,15,16⟩ State.av482 159935181 := PieceCheck.cutY 2 (by decide) 1160 n1099 n1130
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,576,584,15,16⟩ State.av481 159446961 := PieceCheck.fee F482.valid n1098
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,576,584,15,16⟩ State.av503 165967495 := L319.paid State.av503
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,576,584,15,16⟩ State.av481 159446961 := PieceCheck.fee F503.valid n1144
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,288,292,15,16⟩ State.av481 159446961 := PieceCheck.cutX 2 (by decide) 502 n1097 n1143
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,288,292,15,16⟩ State.av476 156719843 := PieceCheck.fee F481.valid n1096
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,288,292,7,8⟩ State.av476 156719843 := PieceCheck.cutT 2 (by decide) 15 n1086 n1095
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,288,292,7,8⟩ State.av475 151833857 := PieceCheck.fee F476.valid n1085
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,584,588,14,15⟩ State.av505 163106876 := L320.paid State.av505
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1168,1172,30,31⟩ State.av507 166765479 := L321.paid State.av507
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1168,1172,31,32⟩ State.av508 167154142 := L322.paid State.av508
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,1168,1172,31,32⟩ State.av507 166765479 := PieceCheck.fee F508.valid n1156
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1168,1172,15,16⟩ State.av507 166765479 := PieceCheck.cutT 2 (by decide) 31 n1154 n1155
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1168,1172,15,16⟩ State.av506 165430050 := PieceCheck.fee F507.valid n1153
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,1172,1176,15,16⟩ State.av506 165430050 := L323.paid State.av506
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,584,588,15,16⟩ State.av506 165430050 := PieceCheck.cutY 2 (by decide) 1172 n1152 n1157
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,584,588,15,16⟩ State.av505 163106876 := PieceCheck.fee F506.valid n1151
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,584,588,7,8⟩ State.av505 163106876 := PieceCheck.cutT 2 (by decide) 15 n1149 n1150
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,584,588,7,8⟩ State.av504 159932611 := PieceCheck.fee F505.valid n1148
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,588,592,7,8⟩ State.av509 160747272 := L324.paid State.av509
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,588,592,7,8⟩ State.av504 159932611 := PieceCheck.fee F509.valid n1159
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,292,296,7,8⟩ State.av504 159932611 := PieceCheck.cutY 2 (by decide) 588 n1147 n1158
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,292,296,7,8⟩ State.av475 151833857 := PieceCheck.fee F504.valid n1146
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,7,8⟩ State.av475 151833857 := PieceCheck.cutY 2 (by decide) 292 n1084 n1145
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,144,148,7,8⟩ State.av472 148761469 := PieceCheck.fee F475.valid n1083
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,144,148,3,4⟩ State.av472 148761469 := PieceCheck.cutT 2 (by decide) 7 n1077 n1082
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨80,16,125,126,144,148,3,4⟩ State.av010 129675602 := PieceCheck.fee F472.valid n1076
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,72,74,3,4⟩ State.av010 129675602 := PieceCheck.cutX 2 (by decide) 125 n0031 n1075
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,72,74,3,4⟩ State.av009 129675460 := PieceCheck.fee F010.valid n0030
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,72,74,6,7⟩ State.av510 161319487 := L325.paid State.av510
theorem n1164 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,72,74,7,8⟩ State.av511 164105018 := L326.paid State.av511
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,72,74,7,8⟩ State.av510 161319487 := PieceCheck.fee F511.valid n1164
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,72,74,3,4⟩ State.av510 161319487 := PieceCheck.cutT 2 (by decide) 7 n1162 n1163
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,72,74,3,4⟩ State.av009 129675460 := PieceCheck.fee F510.valid n1161
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,36,37,3,4⟩ State.av009 129675460 := PieceCheck.cutX 2 (by decide) 63 n0029 n1160
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,36,37,3,4⟩ State.av000 125280758 := PieceCheck.fee F009.valid n0028
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,36,37,1,2⟩ State.av000 125280758 := PieceCheck.cutT 2 (by decide) 3 n0002 n0027
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,36,37,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,36,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_36_3
