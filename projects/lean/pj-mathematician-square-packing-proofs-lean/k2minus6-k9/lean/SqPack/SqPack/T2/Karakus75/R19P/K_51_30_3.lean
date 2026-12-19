import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [596,1,1,0,2,4,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,8,2,2,0,9,0,13,11,12,18,0,49,15,1,3,2,1,41,37,69,3,1,19,29,49,15,8,6,7,7,18,1,2,12,10,0,23,85,0,6,26,10,6,5,33,14,7,13,34,14,0,8,3,29,14,6,79,449,26,96,31,13,6,13,32,16,11,4,14,3,5,35,9,5,1,1,23,5,0,0,1,1,0,2,4,2,3,3,2,34,25,6,18,11,5,4,12,7,12,59,3,3,43,20,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,4,1,2,1,3,0,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,5,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,20,17,2,3,0,1,7,1,16,15,7,8,18,14,3,4,4,3,13,6,22,3,3,1,2,0,3,0,5,8,2,2,1,3,8,0,3,6,0,4,0,0,2,0,5,1,4,1,3,0,0,1,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,1,1,6,0,4,1,0,2,1,3,6,10,2,3,0,0,0,10,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,10,1,5,0,0,3,5,0,1,3,0,0,4,3,7,15,2,4,4,9,2,1,21,2,19,0,9,20,2,8,11,6,4,20,27,26,61,2,1,22,2,1,14,4,0,7,4,2,4,43,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,2,59,0,1,0,1,0,4,1,0,0,0,0,0,2,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,2,0,2,2,0,0,7,1,0,0,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,3,0,2,3,2,0,2,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [35,81,1,0,27,1,8,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,32,16,22,0,1,7,1,0,6,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [129]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2,71,17,22,8,0,1,0,0,8,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [64,5,4,1,0,5,0,1,3,0,1,15]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [92,3]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [15,4,7,6,23,5,8,23,0,0,0,0,62]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [23,11,25,9,2,0,1,0,2,0,1,2,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19,15,16,7,45]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [40,19,0,1,4,3,26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,1,12,4,3,6,0,3,6,5,17]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,1,19,6,71]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,27,18,23,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [26,50]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [6,0,1,0,2,1,0,2,0,1,0,0,2,1,5,4,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [12,2,0,10,0,2,0,0,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,0,2,0,0,2,10,22,1,7,8,1,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [33,21,0,7,0,1,7,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,7,2,2,33]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [41,8,13,7,1,0,7,1,0,0,1,6,1,2]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [32,21]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20,61]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1,2,1,0,3,0,0,0,1,0]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [6,0,0,3,0,0,0,40,1,0,4,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [54]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [11,17,43]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [23,6,1,15,0,2,0,0,1,0,1,0,0,15]
noncomputable def av030 := keep p030 av013
def p031 : List ℕ := [6,0,2,2,2,1,2,0,1,0,2,0,3,0,5,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [19,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av008
def p034 : List ℕ := [36,16,8,28,53]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [115,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,52,27,22,10,8,1,13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [65,6,5,2,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [105]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [110,16,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [113]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [6,0,3,2,5,1,3,3,7,0,0,13,65,2,6,3]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [6,17,22,27,19,1,0,0,0,4,0,1,5,0,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [30,1,1,29,1,28,0,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14,18,11,1,14,54]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [15,8,26,24,20]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,11,4,10,35,23,8]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [14,6,2,1,3,14,1,0,1,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [47,25]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [75,2,14]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [60,33,8]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [85,1,6,18,2,0,4,0,0,0,0,0,5,0,0,0,2,0]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [86]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [70,6,5,2,1,0,39]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [6,11,17,16,7,0,22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [20,11,7,15,7,1,0,1,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [40,80]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26,7,20,2,3,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [67,22,10,7,1,15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [66]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,2,5,2,12,3,3,11,53,0,1,6,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [26,40]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [78,22,10,7]
noncomputable def av062 := keep p062 av054
def p063 : List ℕ := [7,110,3,7,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,17,69,0,5,0,1,6,0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [19,11,10,12,9,0,5,55]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [119]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [65]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,60,10,0,0,0,0,1,0,0,1,0,1,2,0,0,0,1,0,0,0,16,23]
noncomputable def av068 := keep p068 av002
def p069 : List ℕ := [1,109,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27,6,37,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [69,0,3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [45,57]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [24,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [69,0,0,0,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [6,171]
noncomputable def av075 := keep p075 av001
def p076 : List ℕ := [115,34,8,16]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [35,40,33,0,0,0,0,8,13,11,8,0,0,1,6,0,1,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [142]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15,54,36,10,17,1,0,0,5,0,6,1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [55,2,18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,4,60,35,0,0,0,1,0,0,0,2,2,2,3,8,0,0,4,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [101]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [27,56,1,11,32,2,4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0,3,0,99,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,7,0,1,0,0,0,1,0,0,1]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [57,23,28,0,0,0,28]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [7,32,38,0,0,7,1,0,6,3,0,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,87,4,26,4,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27,6,38,21]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [19,73,53]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [79,3,1,2,1,38]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,7,1,20,16,9,0,20,22,10,7,5,9,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [111,5,0,9,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [32,25,9]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [114,10,0,6,0,0,0,9,0,3]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [80,3,1,2,1,16]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [64,11,9,38]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [88,27,24,5]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [109]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [64]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [109]
noncomputable def av100 := keep p100 av085
def p101 : List ℕ := [131,11,6,0,0,10,0,0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [79,1,7,1,7,3,2,30,4]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,32,38,13,2,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,1,50,22,0,0,0,7,1,5,1,1,1,0,1,0,0,0,0,0,32]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [83,10,0,35]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [97,1,38,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [98,28]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [68,5,0,2,0,0,0,0,1,1,1,0,0,3,0,31]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [27,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [95,40]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [27,12,34]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [1,90]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [94]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [34,58,34]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [135,17]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [91]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [66,25]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [68,5,1,2,0,0,0,1,1,1,0,0,3,0,2]
noncomputable def av118 := keep p118 av106
def p119 : List ℕ := [40]
noncomputable def av119 := keep p119 av118
end State
namespace L000
def region : Geom := ⟨320,32,816,820,480,484,4,5⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,276561920),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65480),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140696215 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,816,820,484,488,4,5⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,274595856),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140006349 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,410,412,240,244,8,9⟩
noncomputable def hor := Physical.table [(20,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143833575660453907),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134189983 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,410,412,240,244,18,19⟩
noncomputable def hor := Physical.table [(19,20937965568),(0,144112989056794635),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,272629760),(0,15),(0,6),(0,63),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8129),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136535884 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,410,412,240,244,19,20⟩
noncomputable def hor := Physical.table [(20,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,274202624),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136535884 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,816,818,488,496,8,9⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140795756 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1636,1640,976,984,16,17⟩
noncomputable def hor := Physical.table [(20,4782875585019915),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137420975 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1636,1640,976,984,17,18⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34364456960),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137420975 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3272,3280,1968,1976,32,33⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140368766 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3272,3280,1968,1976,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139848733 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,256,13088,13096,7904,7936,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146796925 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,256,13096,13104,7904,7936,32,33⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524290),(0,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147832874 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,6544,6552,3952,3968,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145122675 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,13104,13120,7904,7920,32,33⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143702457 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,13104,13120,7904,7920,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142664947 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,512,13104,13120,7920,7936,64,65⟩
noncomputable def hor := Physical.table [(20,32985353027595),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147796364 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,512,13104,13120,7920,7936,65,66⟩
noncomputable def hor := Physical.table [(20,103354097205259),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147339765 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,13104,13120,7920,7936,33,34⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,1048579),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146986591 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6544,6560,3936,3960,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34360786944),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142766239 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,6544,6560,3960,3968,34,35⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359738368),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145315349 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,6544,6560,3960,3968,35,36⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144887213 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,408,410,244,248,9,10⟩
noncomputable def hor := Physical.table [(20,3094025724755979),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32761),(0,65505),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136416663 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,820,824,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,5345825538441227),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133940443 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3280,3288,1968,1976,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137554561 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3280,3288,1968,1976,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137656603 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,6560,6576,3952,3960,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141036126 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,6560,6576,3960,3968,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144419866 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,6560,6576,3952,3960,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140642436 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,26240,26256,15840,15872,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,274877775891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144865072 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,26256,26272,15840,15872,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143185791 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13136,13152,7920,7936,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142058826 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1644,1648,984,992,16,17⟩
noncomputable def hor := Physical.table [(20,138538469294091),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1016),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139940975 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1644,1648,984,992,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139159149 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,820,824,488,492,18,19⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65531),(0,65520),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135318606 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,820,824,488,492,19,20⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34363932672),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,32763),(0,65521),(0,261982),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135318606 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3280,3284,1968,1984,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,268435456),(0,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142237911 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,26272,26304,15744,15856,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141631580 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,26272,26304,15856,15872,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141784774 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1640,1644,984,992,19,20⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34361835520),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141239578 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3288,3296,1968,1976,9,10⟩
noncomputable def hor := Physical.table [(20,7597625352126475),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136747620 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3288,3296,1976,1984,18,19⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,412316729363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139967486 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,3288,3296,1976,1984,38,39⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140031274 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3288,3296,1976,1984,39,40⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,262144),(0,15),(0,14),(0,62),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139799065 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,204,206,120,122,5,6⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,276692992),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,34359607315),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140229751 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,32,816,822,488,496,5,6⟩
noncomputable def hor := Physical.table [(20,842225911070731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,103355908115),(0,15),(0,14),(0,63),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139897665 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1644,1648,976,984,20,21⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34359869440),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262046),(0,16320),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139285667 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1644,1648,984,992,20,21⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139885665 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,822,824,488,496,21,24⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,275251200),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139862407 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,206,208,120,122,4,5⟩
noncomputable def hor := Physical.table [(20,36026597999902731),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126180635 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,412,416,244,246,4,5⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130973785 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,824,828,492,496,16,17⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,61),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139820021 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,824,828,492,496,17,18⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139428136 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,824,828,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137615330 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,828,832,492,496,4,5⟩
noncomputable def hor := Physical.table [(20,279275957649419),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,4194048),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,11),(0,14),(0,60),(0,1021),(0,1008),(0,65504),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(0,4),(0,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141212315 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,128,412,414,240,244,20,23⟩
noncomputable def hor := Physical.table [(20,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,6291456),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135809250 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,128,412,414,240,244,23,24⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,275251200),(0,15),(0,6),(0,60),(0,1023),(0,1013),(0,32763),(0,65521),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135809250 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3296,3304,1952,1976,10,11⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048512),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65505),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135431177 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3296,3304,1976,1984,20,21⟩
noncomputable def hor := Physical.table [(20,5908775491862539),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65506),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138786569 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3296,3304,1976,1984,21,22⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138289060 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,826,828,488,496,10,11⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134748772 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,824,826,488,496,11,12⟩
noncomputable def hor := Physical.table [(19,3758096384),(0,18012199490420747),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194224),(0,1048064),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,4194305),(0,15),(0,6),(0,60),(0,1021),(0,1013),(0,32763),(0,65505),(0,261902),(0,16321),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138019451 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,826,828,488,496,22,23⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,412316729363),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135268422 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,826,828,488,496,23,24⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135457926 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,207,208,120,124,10,11⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,1099511496723),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130293502 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,414,415,240,248,11,12⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132644040 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,415,416,240,248,11,12⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,549755682835),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130719532 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,102,103,60,62,6,7⟩
noncomputable def hor := Physical.table [(20,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,60540452883),(0,15),(0,14),(0,61),(0,1021),(0,1013),(0,65531),(0,65520),(0,261903),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135028984 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,32,102,103,60,62,7,8⟩
noncomputable def hor := Physical.table [(19,34359738368),(0,63048195764125707),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,26180714515),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,17179738131)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135028984 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,412,414,240,244,6,7⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,276561920),(0,15),(0,6),(0,60),(0,1023),(0,1021),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137634220 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,412,414,244,248,12,13⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,275251200),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138779986 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,64,412,414,244,248,13,14⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261966),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138779986 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,64,414,416,240,244,12,13⟩
noncomputable def hor := Physical.table [(19,205621559296),(0,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,251656192),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,3),(0,15),(0,6),(0,60),(0,1023),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133709351 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,64,414,416,240,244,13,14⟩
noncomputable def hor := Physical.table [(19,136902082560),(0,144112989056794635),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(40,272891904),(0,15),(0,6),(0,60),(0,1021),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133709351 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,828,832,488,492,6,7⟩
noncomputable def hor := Physical.table [(19,8589934592),(0,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,32640),(0,4194080),(0,1048320),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,4194304),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16324),(0,65472),(0,8128),(0,8064),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134538406 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,828,832,492,496,24,25⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(41,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133469364 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,828,832,492,496,25,26⟩
noncomputable def hor := Physical.table [(20,9005000235679755),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,16),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,261902),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134385309 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,828,832,492,496,13,14⟩
noncomputable def hor := Physical.table [(20,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,524288),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134415634 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,206,207,120,124,7,8⟩
noncomputable def hor := Physical.table [(19,25769803776),(0,72055395018866699),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,17590779923),(0,15),(0,14),(0,60),(0,1021),(0,1021),(0,65531),(0,65521),(0,262143),(0,16324),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,34359607315),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137028291 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,414,416,240,244,7,8⟩
noncomputable def hor := Physical.table [(19,411779989504),(0,72055395018866699),(1,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,144097458451120147),(0,32)]
noncomputable def ver := Physical.table [(40,274464784),(0,15),(0,6),(0,60),(0,504),(0,1023),(0,32763),(0,65521),(0,262143),(0,16325),(0,65483),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,68719345683),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137028291 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,414,416,244,248,14,15⟩
noncomputable def hor := Physical.table [(19,8589934592),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048320),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,273678336),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137928383 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,414,416,244,248,15,16⟩
noncomputable def hor := Physical.table [(19,68182605824),(0,18012199490420747),(1,62),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,4194080),(0,1048064),(0,144115050637164563),(0,32)]
noncomputable def ver := Physical.table [(40,34636431379),(0,15),(0,6),(0,60),(0,1016),(0,1013),(0,32763),(0,65521),(0,262143),(0,16320),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,30),(0,137438822419),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137028291 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L080
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124769184 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 124769184 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124769184 125681344 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125681344 129661837 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129661837 129821657 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129821657 134189983 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134189983 140006349 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140006349 140696215 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av004 134189983 136535884 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 129821657 131728281 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 131728281 136416663 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 136416663 137393621 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,818,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 137393621 140795756 = true) ∧ (PieceCheck.feeOK ⟨320,64,818,820,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 137393621 137420975 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 124769184 125681344 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 125681344 129661837 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 129661837 129821657 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,120,122,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 129821657 134189983 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,240,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 134189983 140006349 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 140006349 140696215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,240,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p007 State.av004 134189983 136535884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av003 129821657 131728281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 131728281 136416663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 136416663 137393621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,816,818,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 137393621 140795756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,818,820,488,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 137393621 137420975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1636,1640,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 137420975 138464556 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 138464556 138730749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 138730749 139848733 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 139848733 140368766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 138730749 140299847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6552,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 140299847 144029922 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3952,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 144029922 146796925 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13096,13104,7904,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 146796925 147832874 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6552,3952,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av018 144029922 145122675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6552,6560,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 140299847 142478508 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13104,13120,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 142478508 142664947 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7904,7920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 142664947 143702457 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 137420975 138464556 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 138464556 138730749 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 138730749 139848733 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,256,3272,3280,1968,1976,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 139848733 140368766 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p017 State.av014 138730749 140299847 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6552,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 140299847 144029922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3952,3968,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 144029922 146796925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5120,256,13096,13104,7904,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 146796925 147832874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6552,3952,3968,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av018 144029922 145122675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,6552,6560,3952,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av017 140299847 142478508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,7904,7920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 142478508 142664947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7904,7920,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 142664947 143702457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,13104,13120,7920,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 142478508 144373917 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7920,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 144373917 147043608 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13104,13120,7920,7936,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 147043608 147796364 = true) ∧ (PieceCheck.feeOK ⟨5120,512,13104,13120,7920,7936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p028 State.av026 147043608 147339765 = true) ∧ (PieceCheck.feeOK ⟨5120,256,13104,13120,7920,7936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p029 State.av025 144373917 146986591 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av013 138464556 142766239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 142766239 144887213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 144887213 145315349 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av008 131728281 131755635 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 131755635 132132668 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 132132668 133940443 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 132132668 133376543 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 133376543 135848828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3288,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 135848828 136565917 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,13104,13120,7920,7936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 142478508 144373917 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7920,7936,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p026 State.av025 144373917 147043608 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5120,512,13104,13120,7920,7936,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 147043608 147796364 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,512,13104,13120,7920,7936,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p028 State.av026 147043608 147339765 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5120,256,13104,13120,7920,7936,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p029 State.av025 144373917 146986591 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,984,992,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p030 State.av013 138464556 142766239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,6544,6560,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av030 142766239 144887213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,256,6544,6560,3960,3968,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 144887213 145315349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,244,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av008 131728281 131755635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,244,248,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 131755635 132132668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 132132668 133940443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av034 132132668 133376543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 133376543 135848828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3288,1968,1976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 135848828 136565917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 136565917 137554561 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 136565917 137656603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3288,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 135848828 137295745 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 137295745 141036126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 141036126 144419866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av041 137295745 138495451 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3952,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 138495451 140642436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6560,6576,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 138495451 140084096 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13120,13136,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 140084096 142354226 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26240,26256,15840,15872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 142354226 144865072 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26256,26272,15840,15872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av047 142354226 143185791 = true) ∧ (PieceCheck.feeOK ⟨5120,128,13136,13152,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 140084096 142058826 = true) := by decide +kernel
end G004
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 136565917 137554561 = true := And.left (G004.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1968,1976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 136565917 137656603 = true := And.left (And.right (G004.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3288,1976,1984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 135848828 137295745 = true := And.left (And.right (And.right (G004.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 137295745 141036126 = true := And.left (And.right (And.right (And.right (G004.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3960,3968,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 141036126 144419866 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3288,1976,1984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p044 State.av041 137295745 138495451 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3952,3960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av044 138495451 140642436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,128,6560,6576,3960,3968,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av044 138495451 140084096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5120,128,13120,13136,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 140084096 142354226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,128,26240,26256,15840,15872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 142354226 144865072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10240,128,26256,26272,15840,15872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p049 State.av047 142354226 143185791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,13136,13152,7920,7936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p050 State.av046 140084096 142058826 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1644,1648,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av036 133376543 139159149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 139159149 139940975 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av033 131755635 135318606 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 135318606 135960919 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 135960919 138559268 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,984,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 138559268 138773552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3280,3284,1968,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 138773552 142237911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3284,3288,1968,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av056 138773552 139837823 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26272,26304,15744,15856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 139837823 141631580 = true) ∧ (PieceCheck.feeOK ⟨10240,128,26272,26304,15856,15872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 139837823 141784774 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1644,984,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av055 138559268 141239578 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av054 135960919 136747620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3288,3296,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 136747620 137396798 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,984,992,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av036 133376543 139159149 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,984,992,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 139159149 139940975 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,244,248,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av033 131755635 135318606 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 135318606 135960919 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 135960919 138559268 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,984,992,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 138559268 138773552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,3280,3284,1968,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 138773552 142237911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,3284,3288,1968,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av056 138773552 139837823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10240,128,26272,26304,15744,15856,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 139837823 141631580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,128,26272,26304,15856,15872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p060 State.av058 139837823 141784774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1644,984,992,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p061 State.av055 138559268 141239578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,984,992,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av054 135960919 136747620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,64,3288,3296,1976,1984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 136747620 137396798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 137396798 139967486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av063 137396798 139473011 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 139473011 140031274 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av065 139473011 139799065 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av002 129661837 138235211 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 138235211 140229751 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 138235211 138865193 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,822,488,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 138865193 139897665 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,488,496,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 138865193 139285667 = true) ∧ (PieceCheck.feeOK ⟨640,128,1644,1648,984,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 139285667 139885665 = true) ∧ (PieceCheck.feeOK ⟨320,128,822,824,488,496,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av070 138865193 139862407 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av001 125681344 125724882 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 125724882 126180635 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av063 137396798 139967486 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,3288,3296,1976,1984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p065 State.av063 137396798 139473011 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 139473011 140031274 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,3288,3296,1976,1984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p067 State.av065 139473011 139799065 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av002 129661837 138235211 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,120,122,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av068 138235211 140229751 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av068 138235211 138865193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,816,822,488,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 138865193 139897665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,488,496,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av070 138865193 139285667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1644,1648,984,992,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 139285667 139885665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,822,824,488,496,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p074 State.av070 138865193 139862407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av001 125681344 125724882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 125724882 126180635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F076
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 126180635 129883099 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 129883099 130973785 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 129883099 131813551 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 131813551 132637915 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 132637915 139428136 = true) ∧ (PieceCheck.feeOK ⟨320,128,824,828,492,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 139428136 139820021 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av080 132637915 137615330 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av079 131813551 141212315 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av075 125724882 127587218 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,120,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 127587218 131270179 = true) := by decide +kernel
end G007
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 126180635 129883099 = true := And.left (G007.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 129883099 130973785 = true := And.left (And.right (G007.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av077 129883099 131813551 = true := And.left (And.right (And.right (G007.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 131813551 132637915 = true := And.left (And.right (And.right (And.right (G007.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,492,496,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 132637915 139428136 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,128,824,828,492,496,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 139428136 139820021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av080 132637915 137615330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av079 131813551 141212315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,60,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av075 125724882 127587218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,120,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 127587218 131270179 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F086
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,414,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 131270179 135809250 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 131270179 131900161 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 131900161 132031752 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 132031752 135431177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3296,3304,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 135431177 137073754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 137073754 138786569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av091 137073754 138289060 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av089 132031752 134748772 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av088 131900161 134273741 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,488,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 134273741 138019451 = true) ∧ (PieceCheck.feeOK ⟨320,64,826,828,488,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av095 134273741 134988119 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,488,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av097 134988119 135268422 = true) ∧ (PieceCheck.feeOK ⟨320,128,826,828,488,496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av097 134988119 135457926 = true) ∧ (PieceCheck.feeOK ⟨80,32,207,208,120,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av085 127587218 127684505 = true) := by decide +kernel
end G008
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,240,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 131270179 135809250 = true := And.left (G008.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av086 131270179 131900161 = true := And.left (And.right (G008.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,244,248,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 131900161 132031752 = true := And.left (And.right (And.right (G008.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 132031752 135431177 = true := And.left (And.right (And.right (And.right (G008.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,3296,3304,1976,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 135431177 137073754 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 137073754 138786569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,3296,3304,1976,1984,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av091 137073754 138289060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,488,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av089 132031752 134748772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,244,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p095 State.av088 131900161 134273741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,488,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p096 State.av095 134273741 138019451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,826,828,488,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av095 134273741 134988119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,488,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av097 134988119 135268422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,826,828,488,496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p099 State.av097 134988119 135457926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨80,32,207,208,120,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av085 127587218 127684505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F100
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,207,208,120,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 127684505 130293502 = true) ∧ (PieceCheck.feeOK ⟨80,64,207,208,120,124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av100 127684505 130719532 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,415,240,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 130719532 132644040 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 124769184 130179945 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 130179945 135028984 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 130179945 130723727 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 130723727 131053782 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,207,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 131053782 137634220 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 137634220 138779986 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av107 131053782 133709351 = true) ∧ (PieceCheck.feeOK ⟨160,32,414,416,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av107 131053782 132283657 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 132283657 134538406 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av111 132283657 132380944 = true) := by decide +kernel
end G009
namespace F101
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,120,124,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 127684505 130293502 = true := And.left (G009.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,64,207,208,120,124,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av100 127684505 130719532 = true := And.left (And.right (G009.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,414,415,240,248,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av102 130719532 132644040 = true := And.left (And.right (And.right (G009.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av000 124769184 130179945 = true := And.left (And.right (And.right (And.right (G009.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 130179945 135028984 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 130179945 130723727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,60,62,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av106 130723727 131053782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,206,207,120,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 131053782 137634220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p109 State.av108 137634220 138779986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,240,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p110 State.av107 131053782 133709351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,414,416,244,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p111 State.av107 131053782 132283657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p112 State.av111 132283657 134538406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p113 State.av111 132283657 132380944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,828,832,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 132380944 132820426 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,832,492,496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 132820426 133469364 = true) ∧ (PieceCheck.feeOK ⟨320,128,828,832,492,496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av114 132820426 134385309 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av113 132380944 134415634 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av106 130723727 137028291 = true) ∧ (PieceCheck.feeOK ⟨160,64,414,416,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 137028291 137928383 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p114 State.av113 132380944 132820426 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,828,832,492,496,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 132820426 133469364 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,828,832,492,496,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p116 State.av114 132820426 134385309 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av113 132380944 134415634 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,60,62,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p118 State.av106 130723727 137028291 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,64,414,416,244,248,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 137028291 137928383 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F119
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,480,484,4,5⟩ State.av006 140696215 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,480,484,4,5⟩ State.av005 140006349 := PieceCheck.fee F006.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,484,488,4,5⟩ State.av005 140006349 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,240,244,4,5⟩ State.av005 140006349 := PieceCheck.cutY 2 (by decide) 484 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,240,244,4,5⟩ State.av004 134189983 := PieceCheck.fee F005.valid n0011
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,240,244,8,9⟩ State.av004 134189983 := L002.paid State.av004
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,410,412,240,244,18,19⟩ State.av007 136535884 := L003.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,410,412,240,244,19,20⟩ State.av007 136535884 := L004.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,240,244,9,10⟩ State.av007 136535884 := PieceCheck.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,240,244,9,10⟩ State.av004 134189983 := PieceCheck.fee F007.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,240,244,4,5⟩ State.av004 134189983 := PieceCheck.cutT 2 (by decide) 9 n0016 n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,4,5⟩ State.av004 134189983 := PieceCheck.cutX 2 (by decide) 410 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,4,5⟩ State.av003 129821657 := PieceCheck.fee F004.valid n0009
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,488,496,8,9⟩ State.av011 140795756 := L005.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,816,818,488,496,8,9⟩ State.av010 137393621 := PieceCheck.fee F011.valid n0028
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,976,984,16,17⟩ State.av012 137420975 := L006.paid State.av012
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,976,984,17,18⟩ State.av012 137420975 := L007.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,976,984,8,9⟩ State.av012 137420975 := PieceCheck.cutT 2 (by decide) 17 n0032 n0033
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,32,33⟩ State.av016 140368766 := L008.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,32,33⟩ State.av015 139848733 := PieceCheck.fee F016.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,256,3272,3280,1968,1976,33,34⟩ State.av015 139848733 := L009.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,16,17⟩ State.av015 139848733 := PieceCheck.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1968,1976,16,17⟩ State.av014 138730749 := PieceCheck.fee F015.valid n0039
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,256,13088,13096,7904,7936,32,33⟩ State.av019 146796925 := L010.paid State.av019
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,7904,7936,32,33⟩ State.av020 147832874 := L011.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,256,13096,13104,7904,7936,32,33⟩ State.av019 146796925 := PieceCheck.fee F020.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3952,3968,32,33⟩ State.av019 146796925 := PieceCheck.cutX 2 (by decide) 13096 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3952,3968,32,33⟩ State.av018 144029922 := PieceCheck.fee F019.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3952,3968,33,34⟩ State.av021 145122675 := L012.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6552,3952,3968,33,34⟩ State.av018 144029922 := PieceCheck.fee F021.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3952,3968,16,17⟩ State.av018 144029922 := PieceCheck.cutT 2 (by decide) 33 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6552,3952,3968,16,17⟩ State.av017 140299847 := PieceCheck.fee F018.valid n0046
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7904,7920,32,33⟩ State.av024 143702457 := L013.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7904,7920,32,33⟩ State.av023 142664947 := PieceCheck.fee F024.valid n0059
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7904,7920,33,34⟩ State.av023 142664947 := L014.paid State.av023
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7904,7920,16,17⟩ State.av023 142664947 := PieceCheck.cutT 2 (by decide) 33 n0058 n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7904,7920,16,17⟩ State.av022 142478508 := PieceCheck.fee F023.valid n0057
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7920,7936,64,65⟩ State.av027 147796364 := L015.paid State.av027
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7920,7936,64,65⟩ State.av026 147043608 := PieceCheck.fee F027.valid n0066
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7920,7936,65,66⟩ State.av028 147339765 := L016.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨5120,512,13104,13120,7920,7936,65,66⟩ State.av026 147043608 := PieceCheck.fee F028.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7920,7936,32,33⟩ State.av026 147043608 := PieceCheck.cutT 2 (by decide) 65 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7920,7936,32,33⟩ State.av025 144373917 := PieceCheck.fee F026.valid n0064
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7920,7936,33,34⟩ State.av029 146986591 := L017.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨5120,256,13104,13120,7920,7936,33,34⟩ State.av025 144373917 := PieceCheck.fee F029.valid n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7920,7936,16,17⟩ State.av025 144373917 := PieceCheck.cutT 2 (by decide) 33 n0063 n0069
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨5120,128,13104,13120,7920,7936,16,17⟩ State.av022 142478508 := PieceCheck.fee F025.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3952,3968,16,17⟩ State.av022 142478508 := PieceCheck.cutY 2 (by decide) 7920 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,6552,6560,3952,3968,16,17⟩ State.av017 140299847 := PieceCheck.fee F022.valid n0055
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,16,17⟩ State.av017 140299847 := PieceCheck.cutX 2 (by decide) 6552 n0045 n0054
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1976,1984,16,17⟩ State.av014 138730749 := PieceCheck.fee F017.valid n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,984,992,16,17⟩ State.av014 138730749 := PieceCheck.cutY 2 (by decide) 1976 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,984,992,16,17⟩ State.av013 138464556 := PieceCheck.fee F014.valid n0037
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3936,3960,17,18⟩ State.av030 142766239 := L018.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,34,35⟩ State.av032 145315349 := L019.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,34,35⟩ State.av031 144887213 := PieceCheck.fee F032.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,6544,6560,3960,3968,35,36⟩ State.av031 144887213 := L020.paid State.av031
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,17,18⟩ State.av031 144887213 := PieceCheck.cutT 2 (by decide) 35 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,6544,6560,3960,3968,17,18⟩ State.av030 142766239 := PieceCheck.fee F031.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,984,992,17,18⟩ State.av030 142766239 := PieceCheck.cutY 4 (by decide) 3960 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,984,992,17,18⟩ State.av013 138464556 := PieceCheck.fee F030.valid n0072
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,8,9⟩ State.av013 138464556 := PieceCheck.cutT 2 (by decide) 17 n0036 n0071
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,984,992,8,9⟩ State.av012 137420975 := PieceCheck.fee F013.valid n0035
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,488,496,8,9⟩ State.av012 137420975 := PieceCheck.cutY 2 (by decide) 984 n0031 n0034
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,818,820,488,496,8,9⟩ State.av010 137393621 := PieceCheck.fee F012.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,8,9⟩ State.av010 137393621 := PieceCheck.cutX 2 (by decide) 818 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,8,9⟩ State.av009 136416663 := PieceCheck.fee F010.valid n0026
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,244,248,9,10⟩ State.av009 136416663 := L021.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,244,248,4,5⟩ State.av009 136416663 := PieceCheck.cutT 2 (by decide) 9 n0025 n0079
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,244,248,4,5⟩ State.av008 131728281 := PieceCheck.fee F009.valid n0024
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,8,9⟩ State.av035 133940443 := L022.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,8,9⟩ State.av034 132132668 := PieceCheck.fee F035.valid n0085
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,16,17⟩ State.av039 137554561 := L023.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,16,17⟩ State.av038 136565917 := PieceCheck.fee F039.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,17,18⟩ State.av040 137656603 := L024.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1968,1976,17,18⟩ State.av038 136565917 := PieceCheck.fee F040.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,1968,1976,8,9⟩ State.av038 136565917 := PieceCheck.cutT 2 (by decide) 17 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,1968,1976,8,9⟩ State.av037 135848828 := PieceCheck.fee F038.valid n0091
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3952,3960,16,17⟩ State.av042 141036126 := L025.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3960,3968,16,17⟩ State.av043 144419866 := L026.paid State.av043
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3960,3968,16,17⟩ State.av042 141036126 := PieceCheck.fee F043.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,16,17⟩ State.av042 141036126 := PieceCheck.cutY 2 (by decide) 3960 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,16,17⟩ State.av041 137295745 := PieceCheck.fee F042.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3952,3960,17,18⟩ State.av045 140642436 := L027.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3952,3960,17,18⟩ State.av044 138495451 := PieceCheck.fee F045.valid n0106
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨10240,128,26240,26256,15840,15872,17,18⟩ State.av048 144865072 := L028.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨10240,128,26240,26256,15840,15872,17,18⟩ State.av047 142354226 := PieceCheck.fee F048.valid n0112
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨10240,128,26256,26272,15840,15872,17,18⟩ State.av049 143185791 := L029.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨10240,128,26256,26272,15840,15872,17,18⟩ State.av047 142354226 := PieceCheck.fee F049.valid n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13136,7920,7936,17,18⟩ State.av047 142354226 := PieceCheck.cutX 2 (by decide) 26256 n0111 n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,128,13120,13136,7920,7936,17,18⟩ State.av046 140084096 := PieceCheck.fee F047.valid n0110
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,128,13136,13152,7920,7936,17,18⟩ State.av050 142058826 := L030.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨5120,128,13136,13152,7920,7936,17,18⟩ State.av046 140084096 := PieceCheck.fee F050.valid n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3960,3968,17,18⟩ State.av046 140084096 := PieceCheck.cutX 2 (by decide) 13136 n0109 n0115
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,6560,6576,3960,3968,17,18⟩ State.av044 138495451 := PieceCheck.fee F046.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,17,18⟩ State.av044 138495451 := PieceCheck.cutY 2 (by decide) 3960 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3288,1976,1984,17,18⟩ State.av041 137295745 := PieceCheck.fee F044.valid n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,1976,1984,8,9⟩ State.av041 137295745 := PieceCheck.cutT 2 (by decide) 17 n0098 n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,1976,1984,8,9⟩ State.av037 135848828 := PieceCheck.fee F041.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,984,992,8,9⟩ State.av037 135848828 := PieceCheck.cutY 2 (by decide) 1976 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,984,992,8,9⟩ State.av036 133376543 := PieceCheck.fee F037.valid n0089
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,984,992,16,17⟩ State.av052 139940975 := L031.paid State.av052
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,984,992,16,17⟩ State.av051 139159149 := PieceCheck.fee F052.valid n0120
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,984,992,17,18⟩ State.av051 139159149 := L032.paid State.av051
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,984,992,8,9⟩ State.av051 139159149 := PieceCheck.cutT 2 (by decide) 17 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,984,992,8,9⟩ State.av036 133376543 := PieceCheck.fee F051.valid n0118
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,8,9⟩ State.av036 133376543 := PieceCheck.cutX 2 (by decide) 1644 n0088 n0117
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,8,9⟩ State.av034 132132668 := PieceCheck.fee F036.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,8,9⟩ State.av034 132132668 := PieceCheck.cutY 2 (by decide) 492 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,8,9⟩ State.av033 131755635 := PieceCheck.fee F034.valid n0083
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,488,492,18,19⟩ State.av053 135318606 := L033.paid State.av053
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,488,492,19,20⟩ State.av053 135318606 := L034.paid State.av053
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,488,492,9,10⟩ State.av053 135318606 := PieceCheck.cutT 2 (by decide) 19 n0125 n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,1968,1984,18,19⟩ State.av057 142237911 := L035.paid State.av057
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3280,3284,1968,1984,18,19⟩ State.av056 138773552 := PieceCheck.fee F057.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨10240,128,26272,26304,15744,15856,18,19⟩ State.av059 141631580 := L036.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,128,26272,26304,15744,15856,18,19⟩ State.av058 139837823 := PieceCheck.fee F059.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨10240,128,26272,26304,15856,15872,18,19⟩ State.av060 141784774 := L037.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨10240,128,26272,26304,15856,15872,18,19⟩ State.av058 139837823 := PieceCheck.fee F060.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,1968,1984,18,19⟩ State.av058 139837823 := PieceCheck.cutY 8 (by decide) 15856 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,3284,3288,1968,1984,18,19⟩ State.av056 138773552 := PieceCheck.fee F058.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,984,992,18,19⟩ State.av056 138773552 := PieceCheck.cutX 2 (by decide) 3284 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,984,992,18,19⟩ State.av055 138559268 := PieceCheck.fee F056.valid n0132
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,984,992,19,20⟩ State.av061 141239578 := L038.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1644,984,992,19,20⟩ State.av055 138559268 := PieceCheck.fee F061.valid n0142
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,984,992,9,10⟩ State.av055 138559268 := PieceCheck.cutT 2 (by decide) 19 n0131 n0141
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,984,992,9,10⟩ State.av054 135960919 := PieceCheck.fee F055.valid n0130
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,1968,1976,9,10⟩ State.av062 136747620 := L039.paid State.av062
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,18,19⟩ State.av064 139967486 := L040.paid State.av064
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,18,19⟩ State.av063 137396798 := PieceCheck.fee F064.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,38,39⟩ State.av066 140031274 := L041.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,38,39⟩ State.av065 139473011 := PieceCheck.fee F066.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,39,40⟩ State.av067 139799065 := L042.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,3288,3296,1976,1984,39,40⟩ State.av065 139473011 := PieceCheck.fee F067.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,19,20⟩ State.av065 139473011 := PieceCheck.cutT 2 (by decide) 39 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3288,3296,1976,1984,19,20⟩ State.av063 137396798 := PieceCheck.fee F065.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,1976,1984,9,10⟩ State.av063 137396798 := PieceCheck.cutT 2 (by decide) 19 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,3288,3296,1976,1984,9,10⟩ State.av062 136747620 := PieceCheck.fee F063.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,984,992,9,10⟩ State.av062 136747620 := PieceCheck.cutY 2 (by decide) 1976 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,984,992,9,10⟩ State.av054 135960919 := PieceCheck.fee F062.valid n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,9,10⟩ State.av054 135960919 := PieceCheck.cutX 2 (by decide) 1644 n0129 n0143
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,492,496,9,10⟩ State.av053 135318606 := PieceCheck.fee F054.valid n0128
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,9,10⟩ State.av053 135318606 := PieceCheck.cutY 2 (by decide) 492 n0124 n0127
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,244,248,9,10⟩ State.av033 131755635 := PieceCheck.fee F053.valid n0123
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,244,248,4,5⟩ State.av033 131755635 := PieceCheck.cutT 2 (by decide) 9 n0082 n0122
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,244,248,4,5⟩ State.av008 131728281 := PieceCheck.fee F033.valid n0081
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,4,5⟩ State.av008 131728281 := PieceCheck.cutX 2 (by decide) 410 n0023 n0080
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,4,5⟩ State.av003 129821657 := PieceCheck.fee F008.valid n0022
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,4,5⟩ State.av003 129821657 := PieceCheck.cutY 2 (by decide) 122 n0008 n0021
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,4,5⟩ State.av002 129661837 := PieceCheck.fee F003.valid n0007
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,5,6⟩ State.av069 140229751 := L043.paid State.av069
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,120,122,5,6⟩ State.av068 138235211 := PieceCheck.fee F069.valid n0159
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,816,822,488,496,5,6⟩ State.av071 139897665 := L044.paid State.av071
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,816,822,488,496,5,6⟩ State.av070 138865193 := PieceCheck.fee F071.valid n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,976,984,20,21⟩ State.av072 139285667 := L045.paid State.av072
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,984,992,20,21⟩ State.av073 139885665 := L046.paid State.av073
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1644,1648,984,992,20,21⟩ State.av072 139285667 := PieceCheck.fee F073.valid n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,488,496,20,21⟩ State.av072 139285667 := PieceCheck.cutY 2 (by decide) 984 n0167 n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,488,496,20,21⟩ State.av070 138865193 := PieceCheck.fee F072.valid n0166
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,488,496,21,24⟩ State.av074 139862407 := L047.paid State.av074
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,822,824,488,496,21,24⟩ State.av070 138865193 := PieceCheck.fee F074.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,488,496,5,6⟩ State.av070 138865193 := PieceCheck.cutT 4 (by decide) 21 n0165 n0170
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,5,6⟩ State.av070 138865193 := PieceCheck.cutX 4 (by decide) 822 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,122,124,5,6⟩ State.av068 138235211 := PieceCheck.fee F070.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,5,6⟩ State.av068 138235211 := PieceCheck.cutY 2 (by decide) 122 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,5,6⟩ State.av002 129661837 := PieceCheck.fee F068.valid n0157
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,60,62,2,3⟩ State.av002 129661837 := PieceCheck.cutT 2 (by decide) 5 n0006 n0156
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,60,62,2,3⟩ State.av001 125681344 := PieceCheck.fee F002.valid n0005
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,120,122,4,5⟩ State.av076 126180635 := L048.paid State.av076
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,244,246,4,5⟩ State.av078 130973785 := L049.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,244,246,4,5⟩ State.av077 129883099 := PieceCheck.fee F078.valid n0180
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,492,496,16,17⟩ State.av082 139820021 := L050.paid State.av082
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,492,496,16,17⟩ State.av081 139428136 := PieceCheck.fee F082.valid n0188
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,128,824,828,492,496,17,18⟩ State.av081 139428136 := L051.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,492,496,8,9⟩ State.av081 139428136 := PieceCheck.cutT 2 (by decide) 17 n0187 n0189
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,492,496,8,9⟩ State.av080 132637915 := PieceCheck.fee F081.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,492,496,9,10⟩ State.av083 137615330 := L052.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,492,496,9,10⟩ State.av080 132637915 := PieceCheck.fee F083.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,492,496,4,5⟩ State.av080 132637915 := PieceCheck.cutT 2 (by decide) 9 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,492,496,4,5⟩ State.av079 131813551 := PieceCheck.fee F080.valid n0184
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,492,496,4,5⟩ State.av084 141212315 := L053.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,492,496,4,5⟩ State.av079 131813551 := PieceCheck.fee F084.valid n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,246,248,4,5⟩ State.av079 131813551 := PieceCheck.cutX 2 (by decide) 828 n0183 n0192
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,246,248,4,5⟩ State.av077 129883099 := PieceCheck.fee F079.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,122,124,4,5⟩ State.av077 129883099 := PieceCheck.cutY 2 (by decide) 246 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,122,124,4,5⟩ State.av076 126180635 := PieceCheck.fee F077.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,4,5⟩ State.av076 126180635 := PieceCheck.cutY 2 (by decide) 122 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,4,5⟩ State.av075 125724882 := PieceCheck.fee F076.valid n0175
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,240,244,20,23⟩ State.av087 135809250 := L054.paid State.av087
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,128,412,414,240,244,23,24⟩ State.av087 135809250 := L055.paid State.av087
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,240,244,5,6⟩ State.av087 135809250 := PieceCheck.cutT 4 (by decide) 23 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,240,244,5,6⟩ State.av086 131270179 := PieceCheck.fee F087.valid n0199
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1952,1976,10,11⟩ State.av090 135431177 := L056.paid State.av090
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,20,21⟩ State.av092 138786569 := L057.paid State.av092
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,20,21⟩ State.av091 137073754 := PieceCheck.fee F092.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,21,22⟩ State.av093 138289060 := L058.paid State.av093
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,3296,3304,1976,1984,21,22⟩ State.av091 137073754 := PieceCheck.fee F093.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1976,1984,10,11⟩ State.av091 137073754 := PieceCheck.cutT 2 (by decide) 21 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1976,1984,10,11⟩ State.av090 135431177 := PieceCheck.fee F091.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,488,496,10,11⟩ State.av090 135431177 := PieceCheck.cutY 4 (by decide) 1976 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,488,496,10,11⟩ State.av089 132031752 := PieceCheck.fee F090.valid n0207
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,488,496,10,11⟩ State.av094 134748772 := L059.paid State.av094
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,488,496,10,11⟩ State.av089 132031752 := PieceCheck.fee F094.valid n0216
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,10,11⟩ State.av089 132031752 := PieceCheck.cutX 2 (by decide) 826 n0206 n0215
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,10,11⟩ State.av088 131900161 := PieceCheck.fee F089.valid n0205
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,488,496,11,12⟩ State.av096 138019451 := L060.paid State.av096
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,488,496,11,12⟩ State.av095 134273741 := PieceCheck.fee F096.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,488,496,22,23⟩ State.av098 135268422 := L061.paid State.av098
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,488,496,22,23⟩ State.av097 134988119 := PieceCheck.fee F098.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,488,496,23,24⟩ State.av099 135457926 := L062.paid State.av099
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,826,828,488,496,23,24⟩ State.av097 134988119 := PieceCheck.fee F099.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,488,496,11,12⟩ State.av097 134988119 := PieceCheck.cutT 2 (by decide) 23 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,826,828,488,496,11,12⟩ State.av095 134273741 := PieceCheck.fee F097.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,11,12⟩ State.av095 134273741 := PieceCheck.cutX 2 (by decide) 826 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,11,12⟩ State.av088 131900161 := PieceCheck.fee F095.valid n0218
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,244,248,5,6⟩ State.av088 131900161 := PieceCheck.cutT 2 (by decide) 11 n0204 n0217
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,244,248,5,6⟩ State.av086 131270179 := PieceCheck.fee F088.valid n0203
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,120,124,5,6⟩ State.av086 131270179 := PieceCheck.cutY 2 (by decide) 244 n0198 n0202
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,120,124,5,6⟩ State.av085 127587218 := PieceCheck.fee F086.valid n0197
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,120,124,10,11⟩ State.av101 130293502 := L063.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,120,124,10,11⟩ State.av100 127684505 := PieceCheck.fee F101.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,240,248,11,12⟩ State.av103 132644040 := L064.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,64,414,415,240,248,11,12⟩ State.av102 130719532 := PieceCheck.fee F103.valid n0234
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,64,415,416,240,248,11,12⟩ State.av102 130719532 := L065.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,120,124,11,12⟩ State.av102 130719532 := PieceCheck.cutX 2 (by decide) 415 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨80,64,207,208,120,124,11,12⟩ State.av100 127684505 := PieceCheck.fee F102.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,120,124,5,6⟩ State.av100 127684505 := PieceCheck.cutT 2 (by decide) 11 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,120,124,5,6⟩ State.av085 127587218 := PieceCheck.fee F100.valid n0228
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,5,6⟩ State.av085 127587218 := PieceCheck.cutX 2 (by decide) 207 n0196 n0227
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,5,6⟩ State.av075 125724882 := PieceCheck.fee F085.valid n0195
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,60,62,2,3⟩ State.av075 125724882 := PieceCheck.cutT 2 (by decide) 5 n0174 n0194
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,60,62,2,3⟩ State.av001 125681344 := PieceCheck.fee F075.valid n0173
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,2,3⟩ State.av001 125681344 := PieceCheck.cutX 2 (by decide) 103 n0004 n0172
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,2,3⟩ State.av000 124769184 := PieceCheck.fee F001.valid n0003
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,6,7⟩ State.av105 135028984 := L066.paid State.av105
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,60,62,7,8⟩ State.av105 135028984 := L067.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,60,62,3,4⟩ State.av105 135028984 := PieceCheck.cutT 2 (by decide) 7 n0240 n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,60,62,3,4⟩ State.av104 130179945 := PieceCheck.fee F105.valid n0239
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,240,244,6,7⟩ State.av108 137634220 := L068.paid State.av108
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,12,13⟩ State.av109 138779986 := L069.paid State.av109
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,244,248,13,14⟩ State.av109 138779986 := L070.paid State.av109
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,244,248,6,7⟩ State.av109 138779986 := PieceCheck.cutT 2 (by decide) 13 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,244,248,6,7⟩ State.av108 137634220 := PieceCheck.fee F109.valid n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,120,124,6,7⟩ State.av108 137634220 := PieceCheck.cutY 2 (by decide) 244 n0248 n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,120,124,6,7⟩ State.av107 131053782 := PieceCheck.fee F108.valid n0247
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,240,244,12,13⟩ State.av110 133709351 := L071.paid State.av110
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,240,244,13,14⟩ State.av110 133709351 := L072.paid State.av110
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,240,244,6,7⟩ State.av110 133709351 := PieceCheck.cutT 2 (by decide) 13 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,240,244,6,7⟩ State.av107 131053782 := PieceCheck.fee F110.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,488,492,6,7⟩ State.av112 134538406 := L073.paid State.av112
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,488,492,6,7⟩ State.av111 132283657 := PieceCheck.fee F112.valid n0261
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,492,496,24,25⟩ State.av115 133469364 := L074.paid State.av115
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,492,496,24,25⟩ State.av114 132820426 := PieceCheck.fee F115.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,492,496,25,26⟩ State.av116 134385309 := L075.paid State.av116
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,828,832,492,496,25,26⟩ State.av114 132820426 := PieceCheck.fee F116.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,492,496,12,13⟩ State.av114 132820426 := PieceCheck.cutT 2 (by decide) 25 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,492,496,12,13⟩ State.av113 132380944 := PieceCheck.fee F114.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,492,496,13,14⟩ State.av117 134415634 := L076.paid State.av117
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,492,496,13,14⟩ State.av113 132380944 := PieceCheck.fee F117.valid n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,492,496,6,7⟩ State.av113 132380944 := PieceCheck.cutT 2 (by decide) 13 n0264 n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,492,496,6,7⟩ State.av111 132283657 := PieceCheck.fee F113.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,244,248,6,7⟩ State.av111 132283657 := PieceCheck.cutY 2 (by decide) 492 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,244,248,6,7⟩ State.av107 131053782 := PieceCheck.fee F111.valid n0259
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,120,124,6,7⟩ State.av107 131053782 := PieceCheck.cutY 2 (by decide) 244 n0254 n0258
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,6,7⟩ State.av107 131053782 := PieceCheck.cutX 2 (by decide) 207 n0246 n0253
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,6,7⟩ State.av106 130723727 := PieceCheck.fee F107.valid n0245
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,206,207,120,124,7,8⟩ State.av118 137028291 := L077.paid State.av118
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,240,244,7,8⟩ State.av118 137028291 := L078.paid State.av118
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,244,248,14,15⟩ State.av119 137928383 := L079.paid State.av119
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,244,248,14,15⟩ State.av118 137028291 := PieceCheck.fee F119.valid n0279
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,414,416,244,248,15,16⟩ State.av118 137028291 := L080.paid State.av118
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,414,416,244,248,7,8⟩ State.av118 137028291 := PieceCheck.cutT 2 (by decide) 15 n0278 n0280
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,207,208,120,124,7,8⟩ State.av118 137028291 := PieceCheck.cutY 2 (by decide) 244 n0276 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,7,8⟩ State.av118 137028291 := PieceCheck.cutX 2 (by decide) 207 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,60,62,7,8⟩ State.av106 130723727 := PieceCheck.fee F118.valid n0273
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,60,62,3,4⟩ State.av106 130723727 := PieceCheck.cutT 2 (by decide) 7 n0244 n0272
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,60,62,3,4⟩ State.av104 130179945 := PieceCheck.fee F106.valid n0243
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,3,4⟩ State.av104 130179945 := PieceCheck.cutX 2 (by decide) 103 n0238 n0242
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,30,31,3,4⟩ State.av000 124769184 := PieceCheck.fee F104.valid n0237
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,30,31,1,2⟩ State.av000 124769184 := PieceCheck.cutT 2 (by decide) 3 n0002 n0236
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_30_3
