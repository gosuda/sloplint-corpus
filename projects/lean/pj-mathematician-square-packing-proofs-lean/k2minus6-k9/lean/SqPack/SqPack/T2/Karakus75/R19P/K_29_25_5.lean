import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [900,2,32,3,1,3,1,6,5,1,21,9,50,20,22,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,7,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,42,82,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,18,16,2,2,0,1,3,4,1,4,1,4,4,16,24,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,0,0,2,1,1,0,0,0,1,4,3,6,4,0,1,55,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,5,1,1,1,3,1,1,1,3,1,1,1,1,1,1,1,3,1,5,3,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,6,8,3,1,1,1,1,1,0,1,0,4,1,0,2,0,1,3,2,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,3,0,16,8,47,5,8,0,5,1,0,1,4,3,11,4,32,31,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,1,0,0,13,21,0,4,0,0,0,29,9,0,11,15,25,6,29,0,1,0,0,1,0,1,0,0,1,2,4,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,6,6,1,3,5,1,0,0,0,0,0,0,0,0,4,1,1,1,1,3,1,1,2,2,0,0,5,2,3,4,7,4,9,2,5,1,0,4,2,11,3,3,5,0,2,0,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [55,63,5,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,2,1,1,2,6,0,0,3,5,1,0,0,0,0,0,0,0,0,4,1,1,1,1,3,1,0,0,2,2,0,0,1,1,1,1,0,3,2,1,7,4,9,2,5,1,5,2,8,2,3,3,0,4,0,2,14]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [111,0,4,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [54,21,38,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,13,0,23,12,4,1,14,21,4,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [105]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38,2,12,4,2,5,7,16,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [2,0,0,2,0,0,4,1,2,2,1,3,2,2,9,0,18,10,7,1,3,2,0,0,0,7,18,25,6,5,8,2,6,4,0,0,0,0,0,2,1,0,0,1,7,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [0,0,1,0,0,0,9,0,1,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,1,1,1,1,1,0,2,3,1,3,3,2,8,5,0,8,2,5,9,0,14,1,0,4,0,1,3,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38,0,57,2,0,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,0,11,0,9,0,1,1,3,0,0,5,7,0,4,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [26,1,8,30,16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14,2,0,0,8,1,3,2,1,45]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [32,11,56]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [100]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,4,1,0,1,0,0,7,2,1,5,5,0,1,3,5,7,0,4,11]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [0,2,0,0,0,0,12,0,1,2,0,8,0,0,0,1,1,3,0,0,0,1,2,1,3,3,0,0,0,2,6,4,0,2,5,0,0,0,6,2,5,9,0,14,1,0,4,0,1,0]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [0,48,52,3,1,0,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0,4,0,0,0,0,4,0,0,0,0,0,8,1,3,2,4,0,3,13,0,4,16,8,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [29,1,0,3,6,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,0,0,3,0,8,0,2,0,8,1,0,0,1,0,1,0,3,0,3,5,7,0,4,25]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [23,8,4,27]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,0,4,9,2,0,2,5,1,0,0,1,0,3,0,2,0,1,1,5,7,0,4,11]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [12,5,4,2,0,0,0,20,0,49,0,0,0,0,2,0,0,0,0,0,2,0,0,0,2,0,0,0,8,31,1,3,1,5,8,9,4,0]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [2,4,2,0,0,0,1,0,1,10,1,1,2,24,0,0,0,7,4,1,2,0,0,0,1,0,0,3,4,0,0,0,1,1,3,0,0,0,20,21,1,1,8,0,0,0,0,0,0,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,1,0,0,6,1,2,0,0,1,1,0,10,0,1,1,5,4,3,2,0,1,0,1,5,0,0,5,2,5,8,14,2,2,0,1,0,1,0,0,1,0,1,0,0,1,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,8,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,0,2,7,7,0,3,16,9,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,0,0,0,0,2,0,21]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [55]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,7,0,0,2,0,0,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,2,1,0,0,2,1,5,7,0,20,4,10]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,9,0,0,0,0,0,0,8,1,11]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,14,28,1,0,0,0,2,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,0,0,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,19]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [51,5]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [2,0,0,0,0,0,0,5,0,3,0,0,0,3,0,10,0,9,4,3,0,1,0,1,0,5,0,0,0,0,2,2,0,1,5,8,14,1,0,2,0,1,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [46,0,0,0,0,6,0,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,43,29,0,2,4,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,5,0,2,3,0,5,1,1,3,0,2,0,1,1,0,1,0,0,28,0,0,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25,0,0,0,0,1,12]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,8,9,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,8,4,4,0,12]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,8,41]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [0,5,0,2,3,0,7,1,3,0,2,0,2,0,0,1,0,0,0,0,0,0,0,1,21,0,0,0,1]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [26,12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,1,0,0,2,0,0,0,0,0,0,0,0,4,12,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,1,1,1,0,0,0,0,2,0,1,0,0,0,1,0,0,0,8,3,8]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [27]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,8,0,9,23]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [3,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,2,0,0,0,0,0,0,0,6,5,0]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [7,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,2,22,11,0,1,0,9]
noncomputable def av054 := keep p054 av039
def p055 : List ℕ := [58]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [55]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [55]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [28]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [10,0,0,0,0,0,0,1,4,4,4,0,1,14,0,8,0,0,0,17,0,0,0,2,0,8,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,4,16,1,0,0,3,4,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av027
def p060 : List ℕ := [2,0,0,0,1,0,0,5,3,0,0,0,3,0,19,4,0,3,0,2,0,0,0,1,0,0,5,0,0,0,5,14,7,1,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [48,0,0,0,0,0,0,0,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [68,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,0,38,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,0,2,1,0,2,3,0,14,3,5,1,12,9,0,0,0,3,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,1,2,0,3,1,0,0,2,0,2,0,0,3,12,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0,2,0,0,0,6,5]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,11,1,2,0,2,0,0,3,1,10]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [44,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [42]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,0,1,8,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [26,7]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,3,1,0,6,0,14,13,0,1,7,9,0,0,0,3]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [0,56,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [37,0,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,1,4,5,1,2,0,2,0,1,3,0,0,2,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,6,0,0,14]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [37]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5,12,3,2,0,5,1,7,8]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [3,40]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [3,17,0,2,0,5,0,0,19,1]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [4,1,0,1,4,0,0,0,0,0,0,0,0,0,2,0,5,0,0,2,0,0,2,1,0]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [0,7,0,2,3,0,14,2,0,2,2,1,24,0,0,0,3]
noncomputable def av084 := keep p084 av062
def p085 : List ℕ := [0,6,1,0,0,3,0,0,0,0,0,0,0,0,0,0,6,0,0,7,17]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,7,17,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [11,14]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,0,0,0,0,0,0,1,0,2,0,4,0,0,0,0,0,2,0,0,2,0,5,0,0,3,0,0,0,2,0,3,0,4]
noncomputable def av088 := keep p088 av061
def p089 : List ℕ := [27]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,20,10,0,1,1]
noncomputable def av090 := keep p090 av060
def p091 : List ℕ := [15,0,0,3,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [41]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [5,1,0,0,9,0,0,0,3,0,24,0,2,0,0,2,0,0,0,2,0,5,0,0,0,0,0,0,0,0,0,0,0,0,11,7,1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av095 := keep p095 av059
def p096 : List ℕ := [7,0,0,43,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2,0,0,63]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,0,7,0,14,0,9,24,0,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,33,0,2,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,0,51,3,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,2,16,2,0,4,1,2,4,0,9]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,23,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,16,6,16]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [2,22,0,4,1,7,0,9]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [2,14,2,0,6,17]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,14,2,0,6,17]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [4,0,13,0,2,0,2,0,4,0,0,4,1,0,0,1]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [0,0,3,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,2,0,0,7,10,1,6]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [33]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [33]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [3,1,0,7,0,14,0,8,0,6,0,0,0,14,0,0]
noncomputable def av111 := keep p111 av097
def p112 : List ℕ := [0,0,33,0,16,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [25,0,12,0,0,10,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,0,26]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [34]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [34]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,0,25,0,6]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [25,0,12,0,0,9,0,0]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [2,0,25,0,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,10,0,2,0,2,0,6,4]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [2,0,21,0,4,0,19,1]
noncomputable def av123 := keep p123 av112
def p124 : List ℕ := [4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,2,0,3,1,0,0,6,0,0]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [6,0,5,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [5,0,0,8,0,0,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [7,0,0,0,0,1,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,3,0,0,0,0,0,0,0,0,5,0,1]
noncomputable def av127 := keep p127 av096
def p128 : List ℕ := [26]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [26]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,0,0,6,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,12,9,0,0,0,0]
noncomputable def av130 := keep p130 av095
def p131 : List ℕ := [39,4,2]
noncomputable def av131 := keep p131 av130
end State
namespace L000
def region : Geom := ⟨40,16,58,60,50,51,8,9⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,8384512),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,8326483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145508346 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,58,60,51,52,8,9⟩
noncomputable def hor := Physical.table [(16,1792),(0,16256),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,2),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1018),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,8064),(0,16773120),(0,33538048),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139858775 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,58,60,50,51,18,19⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,8384512),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,528441779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150617469 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,58,60,50,51,38,39⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,8384512),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536817755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150626564 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,58,60,50,51,39,40⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154176213 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,51,52,9,10⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,8384512),(0,33538048),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150028416 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,116,118,100,102,20,21⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157802175 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,116,118,100,102,21,22⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162946340 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,118,120,100,102,20,21⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536805595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143516681 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,118,120,100,102,21,22⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147066330 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,58,60,51,52,10,11⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,8384512),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156929121 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,116,118,100,102,22,23⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167237339 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,118,120,100,102,22,23⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158871558 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,116,118,100,102,23,24⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171292946 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,118,120,100,102,23,24⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161236584 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,58,60,51,52,11,12⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,13),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164204167 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,116,118,100,102,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174104107 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,116,118,102,104,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2027),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171826925 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,59,60,50,52,24,25⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164585935 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,232,236,200,202,50,51⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175786888 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,232,236,200,202,51,52⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176356330 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,232,236,202,208,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172513965 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,59,60,50,52,25,26⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164058272 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,232,234,200,204,52,53⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177670907 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,232,234,200,204,53,54⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178798150 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,234,236,200,204,26,27⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172689498 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,232,234,200,204,54,55⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180198786 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,464,468,400,404,55,56⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181456525 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,464,468,404,408,55,56⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180621712 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,234,236,200,204,27,28⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175011672 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,116,118,102,104,13,14⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175667895 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,236,240,200,202,26,27⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169287380 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,236,240,200,202,27,28⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169287380 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,236,240,202,208,13,14⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164112007 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,1856,1872,1600,1604,56,57⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184067202 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1856,1872,1604,1632,56,57⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181742098 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,928,936,800,804,57,58⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184013706 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,928,936,804,808,57,58⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181988226 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,464,468,404,408,57,58⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180438743 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,928,932,800,808,116,117⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184288592 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,928,932,800,808,117,118⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187008953 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,928,932,800,808,118,119⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185612836 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,928,932,800,808,119,120⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797195),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185565924 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,932,936,800,808,29,30⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182952313 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,464,468,404,408,29,30⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182121790 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,234,236,200,204,28,29⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177659774 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,234,236,200,204,58,59⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178556071 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,234,236,200,204,59,60⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179570789 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,116,118,102,104,28,29⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,2093056),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177286791 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,116,118,102,104,29,30⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179492435 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,118,119,100,104,28,29⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171487595 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,118,119,100,104,29,30⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172193133 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,16,119,120,100,104,14,15⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165084176 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,464,468,400,404,120,121⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797163),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(1,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185870642 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,464,468,400,404,121,122⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509547019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797135),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186292347 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,464,468,400,404,122,123⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530895),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177776651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,14),(0,16),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186269813 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,464,468,400,404,123,124⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509548843),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177796907),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186269813 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,464,468,404,408,30,31⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183634485 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,234,236,200,204,60,61⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181153170 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,234,236,200,204,61,62⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181153170 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,256,464,468,400,404,248,249⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509531179),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177780811),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,14),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186306848 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,464,468,400,404,249,250⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530895),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177782031),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,14),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186306848 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,464,468,400,404,125,126⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509548843),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186961420 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,464,468,400,404,126,127⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509548079),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797967),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 187013387 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,256,464,468,400,404,254,255⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509531695),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177781551),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,14),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186632670 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,256,464,468,400,404,255,256⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509548335),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177797647),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 186632670 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,468,472,400,404,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182507105 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,232,236,202,204,62,63⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184217712 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,232,236,202,204,63,64⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184700622 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,116,118,102,104,30,31⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181664937 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,32,116,118,102,104,31,32⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,12),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181664937 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,118,120,100,102,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175465910 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,118,120,102,104,15,16⟩
noncomputable def hor := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2047),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168400099 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L072
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73265541 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73265541 89163807 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 73265541 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 73265541 89163807 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 89163807 101836278 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 101836278 139858775 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,50,51,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 139858775 145508346 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 101836278 140357035 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 89163807 101836278 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 101836278 139858775 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,50,51,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 139858775 145508346 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 101836278 140357035 = true := And.right (And.right (And.right (G001.all)))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 140357035 143947493 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,50,51,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 143947493 150617469 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,50,51,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 143947493 150626564 = true) ∧ (PieceCheck.feeOK ⟨40,64,58,60,50,51,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 150626564 154176213 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,51,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av005 140357035 150028416 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 89163807 108011642 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 108011642 136585032 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,50,51,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 140357035 143947493 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,50,51,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 143947493 150617469 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,50,51,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av006 143947493 150626564 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,64,58,60,50,51,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p009 State.av008 150626564 154176213 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,51,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p010 State.av005 140357035 150028416 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av001 89163807 108011642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 108011642 136585032 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 136585032 141130601 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 141130601 154453941 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 154453941 157802175 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 154453941 162946340 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av013 141130601 143516681 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,100,102,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 143516681 147066330 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,51,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 136585032 156929121 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av011 108011642 138702905 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 138702905 142529333 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 136585032 141130601 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 141130601 154453941 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 154453941 157802175 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 154453941 162946340 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p017 State.av013 141130601 143516681 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,100,102,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av017 143516681 147066330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,51,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av012 136585032 156929121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av011 108011642 138702905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 138702905 142529333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,60,50,51,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 142529333 158871558 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 158871558 167237339 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,50,51,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 142529333 161236584 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 161236584 171292946 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,51,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av020 138702905 164204167 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 73265541 99185831 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,50,51,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 142529333 158871558 = true := And.left (G004.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p023 State.av022 158871558 167237339 = true := And.left (And.right (G004.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,50,51,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av021 142529333 161236584 = true := And.left (And.right (And.right (G004.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 161236584 171292946 = true := And.left (And.right (And.right (And.right (G004.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,51,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av020 138702905 164204167 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 73265541 99185831 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 99185831 116934781 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 116934781 142336828 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,25,26,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 142336828 164585935 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,50,52,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 164585935 171826925 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 171826925 174104107 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 99185831 116934781 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 116934781 142336828 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,25,26,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av029 142336828 164585935 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,50,52,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p031 State.av030 164585935 171826925 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 171826925 174104107 = true := And.right (And.right (And.right (And.right (G005.all))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,29,30,25,26,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 142336828 163355594 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,50,52,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 163355594 170765835 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,200,202,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 170765835 175786888 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,200,202,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 175786888 176356330 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,202,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av034 170765835 172513965 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,50,52,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av033 163355594 164058272 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av028 116934781 143880903 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 143880903 151350533 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,25,26,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av029 142336828 163355594 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,50,52,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 163355594 170765835 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,200,202,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 170765835 175786888 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,200,202,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 175786888 176356330 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,202,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p037 State.av034 170765835 172513965 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,50,52,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av033 163355594 164058272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av028 116934781 143880903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 143880903 151350533 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 151350533 152742917 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 152742917 169438607 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,200,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 169438607 173980135 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,200,204,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 173980135 177670907 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,200,204,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p045 State.av043 173980135 178798150 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,200,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av042 169438607 172689498 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av041 152742917 168911149 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 168911149 171569088 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,200,204,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 171569088 180198786 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,200,204,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 171569088 180621712 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 151350533 152742917 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 152742917 169438607 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,200,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 169438607 173980135 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 173980135 177670907 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p045 State.av043 173980135 178798150 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,200,204,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av042 169438607 172689498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av041 152742917 168911149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 168911149 171569088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 171569088 180198786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p050 State.av048 171569088 180621712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,400,404,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av050 180621712 181456525 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av047 168911149 175011672 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av040 151350533 175667895 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av039 143880903 162506257 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 162506257 164783439 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,200,202,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 164783439 169287380 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 164783439 169287380 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,202,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av054 162506257 164112007 = true) := by decide +kernel
end G008
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av050 180621712 181456525 = true := And.left (G008.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,200,204,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p052 State.av047 168911149 175011672 = true := And.left (And.right (G008.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av040 151350533 175667895 = true := And.left (And.right (And.right (G008.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,50,52,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p054 State.av039 143880903 162506257 = true := And.left (And.right (And.right (And.right (G008.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av054 162506257 164783439 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,200,202,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 164783439 169287380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av055 164783439 169287380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,202,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av054 162506257 164112007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av027 99185831 122691784 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,25,26,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 122691784 146745395 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 146745395 155532702 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 155532702 155824232 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,234,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 155824232 158002618 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,200,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 158002618 168836824 = true) := by decide +kernel
end G009
namespace F059
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av027 99185831 122691784 = true := And.left (G009.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 122691784 146745395 = true := And.left (And.right (G009.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 146745395 155532702 = true := And.left (And.right (And.right (G009.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 155532702 155824232 = true := And.left (And.right (And.right (And.right (G009.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,16,232,234,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 155824232 158002618 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,200,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 158002618 168836824 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F064
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,234,200,204,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 168836824 179563261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,1600,1604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 179563261 184067202 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,1604,1632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av065 179563261 181742098 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,234,200,204,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p068 State.av064 168836824 176397770 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,400,404,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p069 State.av068 176397770 179509765 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,800,804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av069 179509765 184013706 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,804,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av069 179509765 181988226 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av068 176397770 180438743 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,200,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av063 158002618 165376754 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 165376754 167947506 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,932,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 167947506 170857399 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,800,808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 170857399 182505012 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,800,808,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av076 182505012 184288592 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,800,808,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p078 State.av076 182505012 187008953 = true) := by decide +kernel
end G010
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 168836824 179563261 = true := And.left (G010.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,1600,1604,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 179563261 184067202 = true := And.left (And.right (G010.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,1604,1632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av065 179563261 181742098 = true := And.left (And.right (And.right (G010.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,64,232,234,200,204,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p068 State.av064 168836824 176397770 = true := And.left (And.right (And.right (And.right (G010.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p069 State.av068 176397770 179509765 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,800,804,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p070 State.av069 179509765 184013706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,804,808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av069 179509765 181988226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,404,408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p072 State.av068 176397770 180438743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,200,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av063 158002618 165376754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 165376754 167947506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,928,932,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 167947506 170857399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,800,808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av075 170857399 182505012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,800,808,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av076 182505012 184288592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,800,808,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p078 State.av076 182505012 187008953 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F078
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,928,932,800,808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av075 170857399 183114636 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,800,808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 183114636 185612836 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,932,800,808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p081 State.av079 183114636 185565924 = true) ∧ (PieceCheck.feeOK ⟨640,32,932,936,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av074 167947506 182952313 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av073 165376754 182121790 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av062 155824232 166657187 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,200,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 166657187 177659774 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,200,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av084 166657187 178556071 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,200,204,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av086 178556071 179570789 = true) := by decide +kernel
end G011
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,800,808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av075 170857399 183114636 = true := And.left (G011.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,800,808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p080 State.av079 183114636 185612836 = true := And.left (And.right (G011.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,928,932,800,808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p081 State.av079 183114636 185565924 = true := And.left (And.right (And.right (G011.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,932,936,800,808,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av074 167947506 182952313 = true := And.left (And.right (And.right (And.right (G011.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av073 165376754 182121790 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,200,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p084 State.av062 155824232 166657187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,200,204,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p085 State.av084 166657187 177659774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,200,204,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av084 166657187 178556071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,200,204,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p087 State.av086 178556071 179570789 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,116,118,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av061 155532702 177286791 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,102,104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 177286791 179492435 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av060 146745395 164666186 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,119,100,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 164666186 168044484 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,100,104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 168044484 171487595 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,119,100,104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 168044484 172193133 = true) ∧ (PieceCheck.feeOK ⟨80,16,119,120,100,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av090 164666186 165084176 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av061 155532702 177286791 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,102,104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p089 State.av088 177286791 179492435 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,50,52,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av060 146745395 164666186 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,118,119,100,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 164666186 168044484 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,100,104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 168044484 171487595 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,32,118,119,100,104,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av091 168044484 172193133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,119,120,100,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av090 164666186 165084176 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F094
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,25,26,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av059 122691784 148831021 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 148831021 154420619 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 154420619 154896566 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 154896566 159634426 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,200,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 159634426 163884940 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 163884940 166640756 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 166640756 182717870 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 182717870 185870642 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p103 State.av101 182717870 186292347 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p104 State.av100 166640756 181885291 = true) := by decide +kernel
end G013
namespace F095
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,25,26,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av059 122691784 148831021 = true := And.left (G013.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 148831021 154420619 = true := And.left (And.right (G013.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 154420619 154896566 = true := And.left (And.right (And.right (G013.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 154896566 159634426 = true := And.left (And.right (And.right (And.right (G013.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,200,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av098 159634426 163884940 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 163884940 166640756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p101 State.av100 166640756 182717870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p102 State.av101 182717870 185870642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p103 State.av101 182717870 186292347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p104 State.av100 166640756 181885291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F104
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,464,468,400,404,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p105 State.av104 181885291 186269813 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p106 State.av104 181885291 186269813 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av099 163884940 183634485 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,200,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av098 159634426 176649229 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,200,204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 176649229 181153170 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,200,204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av108 176649229 181153170 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,100,102,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av097 154896566 163361359 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,200,202,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 163361359 169955166 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,400,404,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 169955166 179874214 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av113 179874214 183855560 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,400,404,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 183855560 186306848 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,400,404,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p116 State.av114 183855560 186306848 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p117 State.av113 179874214 186961420 = true) := by decide +kernel
end G014
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p105 State.av104 181885291 186269813 = true := And.left (G014.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p106 State.av104 181885291 186269813 = true := And.left (And.right (G014.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p107 State.av099 163884940 183634485 = true := And.left (And.right (And.right (G014.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,200,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p108 State.av098 159634426 176649229 = true := And.left (And.right (And.right (And.right (G014.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,200,204,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 176649229 181153170 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,200,204,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p110 State.av108 176649229 181153170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,100,102,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p111 State.av097 154896566 163361359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,200,202,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p112 State.av111 163361359 169955166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av112 169955166 179874214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p114 State.av113 179874214 183855560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,400,404,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p115 State.av114 183855560 186306848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,400,404,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p116 State.av114 183855560 186306848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p117 State.av113 179874214 186961420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F117
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p118 State.av112 169955166 179926181 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av118 179926181 187013387 = true) ∧ (PieceCheck.feeOK ⟨320,128,464,468,400,404,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p120 State.av118 179926181 184969283 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,400,404,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p121 State.av120 184969283 186632670 = true) ∧ (PieceCheck.feeOK ⟨320,256,464,468,400,404,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p122 State.av120 184969283 186632670 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av112 169955166 182507105 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av111 163361359 179916520 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,202,204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av124 179916520 184217712 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,202,204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av124 179916520 184700622 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av096 154420619 179213649 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,102,104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 179213649 181664937 = true) := by decide +kernel
end G015
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,400,404,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p118 State.av112 169955166 179926181 = true := And.left (G015.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p119 State.av118 179926181 187013387 = true := And.left (And.right (G015.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,464,468,400,404,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p120 State.av118 179926181 184969283 = true := And.left (And.right (And.right (G015.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,400,404,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p121 State.av120 184969283 186632670 = true := And.left (And.right (And.right (And.right (G015.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,256,464,468,400,404,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p122 State.av120 184969283 186632670 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p123 State.av112 169955166 182507105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p124 State.av111 163361359 179916520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,202,204,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p125 State.av124 179916520 184217712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,202,204,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p126 State.av124 179916520 184700622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av096 154420619 179213649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,102,104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 179213649 181664937 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F128
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,102,104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 179213649 181664937 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av095 148831021 168400099 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 168400099 175465910 = true) := by decide +kernel
end G016
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,102,104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p129 State.av127 179213649 181664937 = true := And.left (G016.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,50,52,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av095 148831021 168400099 = true := And.left (And.right (G016.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av130 168400099 175465910 = true := And.right (And.right (G016.all))
end F131
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,8,9⟩ State.av004 145508346 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,8,9⟩ State.av003 139858775 := PieceCheck.fee F004.valid n0009
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,8,9⟩ State.av003 139858775 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,8,9⟩ State.av003 139858775 := PieceCheck.cutY 2 (by decide) 51 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,8,9⟩ State.av002 101836278 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,18,19⟩ State.av007 150617469 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,18,19⟩ State.av006 143947493 := PieceCheck.fee F007.valid n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,50,51,38,39⟩ State.av008 150626564 := L003.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,50,51,39,40⟩ State.av009 154176213 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,58,60,50,51,39,40⟩ State.av008 150626564 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,19,20⟩ State.av008 150626564 := PieceCheck.cutT 2 (by decide) 39 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,19,20⟩ State.av006 143947493 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,9,10⟩ State.av006 143947493 := PieceCheck.cutT 2 (by decide) 19 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,9,10⟩ State.av005 140357035 := PieceCheck.fee F006.valid n0014
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,9,10⟩ State.av010 150028416 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,9,10⟩ State.av005 140357035 := PieceCheck.fee F010.valid n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,9,10⟩ State.av005 140357035 := PieceCheck.cutY 2 (by decide) 51 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,9,10⟩ State.av002 101836278 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,4,5⟩ State.av002 101836278 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,4,5⟩ State.av001 89163807 := PieceCheck.fee F002.valid n0005
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,20,21⟩ State.av015 157802175 := L006.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,20,21⟩ State.av014 154453941 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,21,22⟩ State.av016 162946340 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,21,22⟩ State.av014 154453941 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,10,11⟩ State.av014 154453941 := PieceCheck.cutT 2 (by decide) 21 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,10,11⟩ State.av013 141130601 := PieceCheck.fee F014.valid n0031
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,100,102,20,21⟩ State.av017 143516681 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,100,102,21,22⟩ State.av018 147066330 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,100,102,21,22⟩ State.av017 143516681 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,100,102,10,11⟩ State.av017 143516681 := PieceCheck.cutT 2 (by decide) 21 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,100,102,10,11⟩ State.av013 141130601 := PieceCheck.fee F017.valid n0037
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,10,11⟩ State.av013 141130601 := PieceCheck.cutX 2 (by decide) 118 n0030 n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,10,11⟩ State.av012 136585032 := PieceCheck.fee F013.valid n0029
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,10,11⟩ State.av019 156929121 := L010.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,10,11⟩ State.av012 136585032 := PieceCheck.fee F019.valid n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,10,11⟩ State.av012 136585032 := PieceCheck.cutY 2 (by decide) 51 n0028 n0041
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,10,11⟩ State.av011 108011642 := PieceCheck.fee F012.valid n0027
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,22,23⟩ State.av023 167237339 := L011.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,22,23⟩ State.av022 158871558 := PieceCheck.fee F023.valid n0050
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,100,102,22,23⟩ State.av022 158871558 := L012.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,22,23⟩ State.av022 158871558 := PieceCheck.cutX 2 (by decide) 118 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,22,23⟩ State.av021 142529333 := PieceCheck.fee F022.valid n0048
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,23,24⟩ State.av025 171292946 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,23,24⟩ State.av024 161236584 := PieceCheck.fee F025.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,100,102,23,24⟩ State.av024 161236584 := L014.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,23,24⟩ State.av024 161236584 := PieceCheck.cutX 2 (by decide) 118 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,50,51,23,24⟩ State.av021 142529333 := PieceCheck.fee F024.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,11,12⟩ State.av021 142529333 := PieceCheck.cutT 2 (by decide) 23 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,50,51,11,12⟩ State.av020 138702905 := PieceCheck.fee F021.valid n0046
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,11,12⟩ State.av026 164204167 := L015.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,51,52,11,12⟩ State.av020 138702905 := PieceCheck.fee F026.valid n0058
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,11,12⟩ State.av020 138702905 := PieceCheck.cutY 2 (by decide) 51 n0045 n0057
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,11,12⟩ State.av011 108011642 := PieceCheck.fee F020.valid n0044
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,5,6⟩ State.av011 108011642 := PieceCheck.cutT 2 (by decide) 11 n0026 n0043
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,5,6⟩ State.av001 89163807 := PieceCheck.fee F011.valid n0025
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,25,26,2,3⟩ State.av001 89163807 := PieceCheck.cutT 2 (by decide) 5 n0004 n0024
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,25,26,2,3⟩ State.av000 73265541 := PieceCheck.fee F001.valid n0003
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,24,25⟩ State.av032 174104107 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,24,25⟩ State.av031 171826925 := PieceCheck.fee F032.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,24,25⟩ State.av031 171826925 := L017.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,50,52,24,25⟩ State.av031 171826925 := PieceCheck.cutY 2 (by decide) 102 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,50,52,24,25⟩ State.av030 164585935 := PieceCheck.fee F031.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,50,52,24,25⟩ State.av030 164585935 := L018.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,25,26,24,25⟩ State.av030 164585935 := PieceCheck.cutX 2 (by decide) 59 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,25,26,24,25⟩ State.av029 142336828 := PieceCheck.fee F030.valid n0066
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,200,202,50,51⟩ State.av035 175786888 := L019.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,200,202,51,52⟩ State.av036 176356330 := L020.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,200,202,51,52⟩ State.av035 175786888 := PieceCheck.fee F036.valid n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,200,202,25,26⟩ State.av035 175786888 := PieceCheck.cutT 2 (by decide) 51 n0079 n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,200,202,25,26⟩ State.av034 170765835 := PieceCheck.fee F035.valid n0078
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,202,208,25,26⟩ State.av037 172513965 := L021.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,202,208,25,26⟩ State.av034 170765835 := PieceCheck.fee F037.valid n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,50,52,25,26⟩ State.av034 170765835 := PieceCheck.cutY 4 (by decide) 202 n0077 n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,50,52,25,26⟩ State.av033 163355594 := PieceCheck.fee F034.valid n0076
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,50,52,25,26⟩ State.av038 164058272 := L022.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,50,52,25,26⟩ State.av033 163355594 := PieceCheck.fee F038.valid n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,25,26,25,26⟩ State.av033 163355594 := PieceCheck.cutX 2 (by decide) 59 n0075 n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,25,26,25,26⟩ State.av029 142336828 := PieceCheck.fee F033.valid n0074
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,12,13⟩ State.av029 142336828 := PieceCheck.cutT 2 (by decide) 25 n0065 n0073
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,12,13⟩ State.av028 116934781 := PieceCheck.fee F029.valid n0064
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,52,53⟩ State.av044 177670907 := L023.paid State.av044
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,52,53⟩ State.av043 173980135 := PieceCheck.fee F044.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,53,54⟩ State.av045 178798150 := L024.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,53,54⟩ State.av043 173980135 := PieceCheck.fee F045.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,26,27⟩ State.av043 173980135 := PieceCheck.cutT 2 (by decide) 53 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,26,27⟩ State.av042 169438607 := PieceCheck.fee F043.valid n0095
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,26,27⟩ State.av046 172689498 := L025.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,26,27⟩ State.av042 169438607 := PieceCheck.fee F046.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,26,27⟩ State.av042 169438607 := PieceCheck.cutX 2 (by decide) 234 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,26,27⟩ State.av041 152742917 := PieceCheck.fee F042.valid n0093
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,54,55⟩ State.av049 180198786 := L026.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,54,55⟩ State.av048 171569088 := PieceCheck.fee F049.valid n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,55,56⟩ State.av051 181456525 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,55,56⟩ State.av050 180621712 := PieceCheck.fee F051.valid n0111
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,404,408,55,56⟩ State.av050 180621712 := L028.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,55,56⟩ State.av050 180621712 := PieceCheck.cutY 2 (by decide) 404 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,55,56⟩ State.av048 171569088 := PieceCheck.fee F050.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,27,28⟩ State.av048 171569088 := PieceCheck.cutT 2 (by decide) 55 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,27,28⟩ State.av047 168911149 := PieceCheck.fee F048.valid n0105
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,27,28⟩ State.av052 175011672 := L029.paid State.av052
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,27,28⟩ State.av047 168911149 := PieceCheck.fee F052.valid n0114
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,27,28⟩ State.av047 168911149 := PieceCheck.cutX 2 (by decide) 234 n0104 n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,27,28⟩ State.av041 152742917 := PieceCheck.fee F047.valid n0103
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,13,14⟩ State.av041 152742917 := PieceCheck.cutT 2 (by decide) 27 n0092 n0102
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,13,14⟩ State.av040 151350533 := PieceCheck.fee F041.valid n0091
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,13,14⟩ State.av053 175667895 := L030.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,13,14⟩ State.av040 151350533 := PieceCheck.fee F053.valid n0116
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,13,14⟩ State.av040 151350533 := PieceCheck.cutY 2 (by decide) 102 n0090 n0115
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,13,14⟩ State.av039 143880903 := PieceCheck.fee F040.valid n0089
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,200,202,26,27⟩ State.av056 169287380 := L031.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,200,202,26,27⟩ State.av055 164783439 := PieceCheck.fee F056.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,200,202,27,28⟩ State.av057 169287380 := L032.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,200,202,27,28⟩ State.av055 164783439 := PieceCheck.fee F057.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,200,202,13,14⟩ State.av055 164783439 := PieceCheck.cutT 2 (by decide) 27 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,200,202,13,14⟩ State.av054 162506257 := PieceCheck.fee F055.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,202,208,13,14⟩ State.av058 164112007 := L033.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,202,208,13,14⟩ State.av054 162506257 := PieceCheck.fee F058.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,13,14⟩ State.av054 162506257 := PieceCheck.cutY 4 (by decide) 202 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,13,14⟩ State.av039 143880903 := PieceCheck.fee F054.valid n0118
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,13,14⟩ State.av039 143880903 := PieceCheck.cutX 2 (by decide) 59 n0088 n0117
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,13,14⟩ State.av028 116934781 := PieceCheck.fee F039.valid n0087
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,6,7⟩ State.av028 116934781 := PieceCheck.cutT 2 (by decide) 13 n0063 n0086
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,6,7⟩ State.av027 99185831 := PieceCheck.fee F028.valid n0062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,1600,1604,56,57⟩ State.av066 184067202 := L034.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,1600,1604,56,57⟩ State.av065 179563261 := PieceCheck.fee F066.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,1604,1632,56,57⟩ State.av067 181742098 := L035.paid State.av067
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,1604,1632,56,57⟩ State.av065 179563261 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,56,57⟩ State.av065 179563261 := PieceCheck.cutY 8 (by decide) 1604 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,56,57⟩ State.av064 168836824 := PieceCheck.fee F065.valid n0140
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,800,804,57,58⟩ State.av070 184013706 := L036.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,800,804,57,58⟩ State.av069 179509765 := PieceCheck.fee F070.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,804,808,57,58⟩ State.av071 181988226 := L037.paid State.av071
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,804,808,57,58⟩ State.av069 179509765 := PieceCheck.fee F071.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,57,58⟩ State.av069 179509765 := PieceCheck.cutY 2 (by decide) 804 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,57,58⟩ State.av068 176397770 := PieceCheck.fee F069.valid n0148
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,404,408,57,58⟩ State.av072 180438743 := L038.paid State.av072
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,404,408,57,58⟩ State.av068 176397770 := PieceCheck.fee F072.valid n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,57,58⟩ State.av068 176397770 := PieceCheck.cutY 2 (by decide) 404 n0147 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,200,204,57,58⟩ State.av064 168836824 := PieceCheck.fee F068.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,28,29⟩ State.av064 168836824 := PieceCheck.cutT 2 (by decide) 57 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,28,29⟩ State.av063 158002618 := PieceCheck.fee F064.valid n0138
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,116,117⟩ State.av077 184288592 := L039.paid State.av077
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,116,117⟩ State.av076 182505012 := PieceCheck.fee F077.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,117,118⟩ State.av078 187008953 := L040.paid State.av078
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,117,118⟩ State.av076 182505012 := PieceCheck.fee F078.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,800,808,58,59⟩ State.av076 182505012 := PieceCheck.cutT 2 (by decide) 117 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,800,808,58,59⟩ State.av075 170857399 := PieceCheck.fee F076.valid n0162
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,118,119⟩ State.av080 185612836 := L041.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,118,119⟩ State.av079 183114636 := PieceCheck.fee F080.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,119,120⟩ State.av081 185565924 := L042.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,928,932,800,808,119,120⟩ State.av079 183114636 := PieceCheck.fee F081.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,800,808,59,60⟩ State.av079 183114636 := PieceCheck.cutT 2 (by decide) 119 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,800,808,59,60⟩ State.av075 170857399 := PieceCheck.fee F079.valid n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,800,808,29,30⟩ State.av075 170857399 := PieceCheck.cutT 2 (by decide) 59 n0161 n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,800,808,29,30⟩ State.av074 167947506 := PieceCheck.fee F075.valid n0160
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,800,808,29,30⟩ State.av082 182952313 := L043.paid State.av082
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,800,808,29,30⟩ State.av074 167947506 := PieceCheck.fee F082.valid n0174
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,400,404,29,30⟩ State.av074 167947506 := PieceCheck.cutX 2 (by decide) 932 n0159 n0173
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,400,404,29,30⟩ State.av073 165376754 := PieceCheck.fee F074.valid n0158
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,404,408,29,30⟩ State.av083 182121790 := L044.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,404,408,29,30⟩ State.av073 165376754 := PieceCheck.fee F083.valid n0176
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,29,30⟩ State.av073 165376754 := PieceCheck.cutY 2 (by decide) 404 n0157 n0175
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,29,30⟩ State.av063 158002618 := PieceCheck.fee F073.valid n0156
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,232,234,200,204,14,15⟩ State.av063 158002618 := PieceCheck.cutT 2 (by decide) 29 n0137 n0155
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,232,234,200,204,14,15⟩ State.av062 155824232 := PieceCheck.fee F063.valid n0136
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,28,29⟩ State.av085 177659774 := L045.paid State.av085
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,28,29⟩ State.av084 166657187 := PieceCheck.fee F085.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,58,59⟩ State.av086 178556071 := L046.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,59,60⟩ State.av087 179570789 := L047.paid State.av087
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,59,60⟩ State.av086 178556071 := PieceCheck.fee F087.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,29,30⟩ State.av086 178556071 := PieceCheck.cutT 2 (by decide) 59 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,29,30⟩ State.av084 166657187 := PieceCheck.fee F086.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,200,204,14,15⟩ State.av084 166657187 := PieceCheck.cutT 2 (by decide) 29 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,200,204,14,15⟩ State.av062 155824232 := PieceCheck.fee F084.valid n0178
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,14,15⟩ State.av062 155824232 := PieceCheck.cutX 2 (by decide) 234 n0135 n0177
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,14,15⟩ State.av061 155532702 := PieceCheck.fee F062.valid n0134
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,28,29⟩ State.av088 177286791 := L048.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,29,30⟩ State.av089 179492435 := L049.paid State.av089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,29,30⟩ State.av088 177286791 := PieceCheck.fee F089.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,14,15⟩ State.av088 177286791 := PieceCheck.cutT 2 (by decide) 29 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,14,15⟩ State.av061 155532702 := PieceCheck.fee F088.valid n0187
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,14,15⟩ State.av061 155532702 := PieceCheck.cutY 2 (by decide) 102 n0133 n0186
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,14,15⟩ State.av060 146745395 := PieceCheck.fee F061.valid n0132
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,100,104,28,29⟩ State.av092 171487595 := L050.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,100,104,28,29⟩ State.av091 168044484 := PieceCheck.fee F092.valid n0196
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,100,104,29,30⟩ State.av093 172193133 := L051.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,118,119,100,104,29,30⟩ State.av091 168044484 := PieceCheck.fee F093.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,100,104,14,15⟩ State.av091 168044484 := PieceCheck.cutT 2 (by decide) 29 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,118,119,100,104,14,15⟩ State.av090 164666186 := PieceCheck.fee F091.valid n0194
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,100,104,14,15⟩ State.av094 165084176 := L052.paid State.av094
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,119,120,100,104,14,15⟩ State.av090 164666186 := PieceCheck.fee F094.valid n0200
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,14,15⟩ State.av090 164666186 := PieceCheck.cutX 2 (by decide) 119 n0193 n0199
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,14,15⟩ State.av060 146745395 := PieceCheck.fee F090.valid n0192
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,14,15⟩ State.av060 146745395 := PieceCheck.cutX 2 (by decide) 59 n0131 n0191
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,14,15⟩ State.av059 122691784 := PieceCheck.fee F060.valid n0130
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,120,121⟩ State.av102 185870642 := L053.paid State.av102
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,120,121⟩ State.av101 182717870 := PieceCheck.fee F102.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,121,122⟩ State.av103 186292347 := L054.paid State.av103
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,121,122⟩ State.av101 182717870 := PieceCheck.fee F103.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,60,61⟩ State.av101 182717870 := PieceCheck.cutT 2 (by decide) 121 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,60,61⟩ State.av100 166640756 := PieceCheck.fee F101.valid n0214
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,122,123⟩ State.av105 186269813 := L055.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,122,123⟩ State.av104 181885291 := PieceCheck.fee F105.valid n0222
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,123,124⟩ State.av106 186269813 := L056.paid State.av106
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,123,124⟩ State.av104 181885291 := PieceCheck.fee F106.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,61,62⟩ State.av104 181885291 := PieceCheck.cutT 2 (by decide) 123 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,61,62⟩ State.av100 166640756 := PieceCheck.fee F104.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,400,404,30,31⟩ State.av100 166640756 := PieceCheck.cutT 2 (by decide) 61 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,400,404,30,31⟩ State.av099 163884940 := PieceCheck.fee F100.valid n0212
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,404,408,30,31⟩ State.av107 183634485 := L057.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,404,408,30,31⟩ State.av099 163884940 := PieceCheck.fee F107.valid n0226
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,30,31⟩ State.av099 163884940 := PieceCheck.cutY 2 (by decide) 404 n0211 n0225
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,200,204,30,31⟩ State.av098 159634426 := PieceCheck.fee F099.valid n0210
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,60,61⟩ State.av109 181153170 := L058.paid State.av109
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,60,61⟩ State.av108 176649229 := PieceCheck.fee F109.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,61,62⟩ State.av110 181153170 := L059.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,200,204,61,62⟩ State.av108 176649229 := PieceCheck.fee F110.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,30,31⟩ State.av108 176649229 := PieceCheck.cutT 2 (by decide) 61 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,200,204,30,31⟩ State.av098 159634426 := PieceCheck.fee F108.valid n0228
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,30,31⟩ State.av098 159634426 := PieceCheck.cutX 2 (by decide) 234 n0209 n0227
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,30,31⟩ State.av097 154896566 := PieceCheck.fee F098.valid n0208
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,248,249⟩ State.av115 186306848 := L060.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,248,249⟩ State.av114 183855560 := PieceCheck.fee F115.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,249,250⟩ State.av116 186306848 := L061.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,249,250⟩ State.av114 183855560 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,124,125⟩ State.av114 183855560 := PieceCheck.cutT 2 (by decide) 249 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,124,125⟩ State.av113 179874214 := PieceCheck.fee F114.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,125,126⟩ State.av117 186961420 := L062.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,125,126⟩ State.av113 179874214 := PieceCheck.fee F117.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,62,63⟩ State.av113 179874214 := PieceCheck.cutT 2 (by decide) 125 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,62,63⟩ State.av112 169955166 := PieceCheck.fee F113.valid n0239
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,126,127⟩ State.av119 187013387 := L063.paid State.av119
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,126,127⟩ State.av118 179926181 := PieceCheck.fee F119.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,254,255⟩ State.av121 186632670 := L064.paid State.av121
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,254,255⟩ State.av120 184969283 := PieceCheck.fee F121.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,255,256⟩ State.av122 186632670 := L065.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,256,464,468,400,404,255,256⟩ State.av120 184969283 := PieceCheck.fee F122.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,127,128⟩ State.av120 184969283 := PieceCheck.cutT 2 (by decide) 255 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,464,468,400,404,127,128⟩ State.av118 179926181 := PieceCheck.fee F120.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,63,64⟩ State.av118 179926181 := PieceCheck.cutT 2 (by decide) 127 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,400,404,63,64⟩ State.av112 169955166 := PieceCheck.fee F118.valid n0249
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,400,404,31,32⟩ State.av112 169955166 := PieceCheck.cutT 2 (by decide) 63 n0238 n0248
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,400,404,31,32⟩ State.av123 182507105 := L066.paid State.av123
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,400,404,31,32⟩ State.av112 169955166 := PieceCheck.fee F123.valid n0259
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,200,202,31,32⟩ State.av112 169955166 := PieceCheck.cutX 2 (by decide) 468 n0237 n0258
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,200,202,31,32⟩ State.av111 163361359 := PieceCheck.fee F112.valid n0236
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,202,204,62,63⟩ State.av125 184217712 := L067.paid State.av125
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,202,204,62,63⟩ State.av124 179916520 := PieceCheck.fee F125.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,202,204,63,64⟩ State.av126 184700622 := L068.paid State.av126
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,202,204,63,64⟩ State.av124 179916520 := PieceCheck.fee F126.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,202,204,31,32⟩ State.av124 179916520 := PieceCheck.cutT 2 (by decide) 63 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,202,204,31,32⟩ State.av111 163361359 := PieceCheck.fee F124.valid n0261
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,31,32⟩ State.av111 163361359 := PieceCheck.cutY 2 (by decide) 202 n0235 n0260
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,100,102,31,32⟩ State.av097 154896566 := PieceCheck.fee F111.valid n0234
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,15,16⟩ State.av097 154896566 := PieceCheck.cutT 2 (by decide) 31 n0207 n0233
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,100,102,15,16⟩ State.av096 154420619 := PieceCheck.fee F097.valid n0206
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,30,31⟩ State.av128 181664937 := L069.paid State.av128
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,30,31⟩ State.av127 179213649 := PieceCheck.fee F128.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,31,32⟩ State.av129 181664937 := L070.paid State.av129
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,102,104,31,32⟩ State.av127 179213649 := PieceCheck.fee F129.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,15,16⟩ State.av127 179213649 := PieceCheck.cutT 2 (by decide) 31 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,102,104,15,16⟩ State.av096 154420619 := PieceCheck.fee F127.valid n0267
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,15,16⟩ State.av096 154420619 := PieceCheck.cutY 2 (by decide) 102 n0205 n0266
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,50,52,15,16⟩ State.av095 148831021 := PieceCheck.fee F096.valid n0204
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,100,102,15,16⟩ State.av131 175465910 := L071.paid State.av131
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,100,102,15,16⟩ State.av130 168400099 := PieceCheck.fee F131.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,102,104,15,16⟩ State.av130 168400099 := L072.paid State.av130
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,15,16⟩ State.av130 168400099 := PieceCheck.cutY 2 (by decide) 102 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,50,52,15,16⟩ State.av095 148831021 := PieceCheck.fee F130.valid n0273
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,15,16⟩ State.av095 148831021 := PieceCheck.cutX 2 (by decide) 59 n0203 n0272
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,25,26,15,16⟩ State.av059 122691784 := PieceCheck.fee F095.valid n0202
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,7,8⟩ State.av059 122691784 := PieceCheck.cutT 2 (by decide) 15 n0129 n0201
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,25,26,7,8⟩ State.av027 99185831 := PieceCheck.fee F059.valid n0128
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,25,26,3,4⟩ State.av027 99185831 := PieceCheck.cutT 2 (by decide) 7 n0061 n0127
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,25,26,3,4⟩ State.av000 73265541 := PieceCheck.fee F027.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,25,26,1,2⟩ State.av000 73265541 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,25,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_25_5
