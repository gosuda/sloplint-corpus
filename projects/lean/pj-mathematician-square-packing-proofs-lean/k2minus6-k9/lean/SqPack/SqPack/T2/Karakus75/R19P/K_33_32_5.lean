import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_33_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [936,109,20,22,10,9,4,20,0,5,5,26,48,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,31,19,10,30,28,14,5,14,0,12,61,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,20,10,17,43,0,32,21,2,3,8,12,10,1,1,5,9,0,8,36,9,0,0,1,1,0,1,0,0,0,6,15,11,7,2,4,2,2,3,22,13,13,5,5,10,3,4,0,0,0,0,1,5,11,6,2,15,0,1,7,1,2,2,1,8,0,3,0,13,13,5,2,3,0,0,8,3,5,0,11,10,0,9,3,0,1,3,0,6,8,0,2,17,6,2,0,13,1,9,0,3,0,6,14,0,0,1,0,1,6,4,7,0,4,2,0,0,6,14,4,3,3,13,5,6,0,1,1,4,2,8,0,1,0,2,2,1,6,5,1,9,9,3,6,6,2,9,9,0,7,13,10,2,2,1,24,10,3,12,0,23,1,15,1,9,7,21,6,5,4,0,0,5,4,0,0,1,18,10,7,1,7,9,6,0,0,0,4,0,8,1,1,2,6,7,0,2,0,6,0,5,10,11,15,4,12,81,4,5,20,4,15,11,7]
def images : List ℕ := [0,11,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,7,3,3,3,3,3,7,11,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,3,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [19,1,1,1,1,2,1,2,1,1,1,1,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,24,0,16,0,0,0,2,0,4,0,6,0,6,0,2,0,2,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,1,0,10,19,4,0,9,0,10,0,4,3,1,0,0,0,0,1,0,0,0,0,3,2,0,1,1,3,0,0,0,2,0,0,0,1,0,1,0,2,0,3,0,1,0,0,0,4,0,0,0,0,0,0,0,0,1,1,1,1,1,1,5,14,1,6,4,1,1,7,6,1,1,2,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,1,1,0,3,0,0,0,0,1,1,0,1,0,0,0,0,0,6,1,0,4,0,8,0,2,0,10,0,0,0,0,0,10,0,16,10,8,0,18,5,5,3,1,1,2,27,0,0,0,0,0,0,4,13,0,5,3,0,0,6,5,0,0,1,0,0,0,2,0,0,0,0,1,0,2,0,0,0,0,17,17,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1,8,0,0,0,0,1,0,0,0,0,0,0,0,0,4,0,2,0,1,2,0,0,0,0,0,4,0,0,0,127,2,27,1,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,12,9,0,138,8,11,9,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [53,9,5,6,4,5,3,0,2,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,10,0,0,0,0,2,0,0,127,18,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [186,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,0,1,65,2,30,14,3,21,5,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [117,36]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34,13,31,82]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1,3,0,12,45,23,55,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [13,0,2,1,0,0,1,0,12,10,33,1,11,12,1,4,6,7,8,8,7,5,0,1,5,0,2,4,8]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [98]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,10,76,59,18]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [71,3,6,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13,0,0,0,0,0,1,0,64,30,6,7,3,21,5,5,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [18,4,53,11,11,35,12,7,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [153]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,0,0,0,0,0,0,1,0,0,0,91,1,4,6,7,3,21,5,0,4,3]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [80]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [50,30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [84]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [13,1,0,0,1,0,12,10,0,12,20,8,0,0,0,36,8,10,2,0,4,2,13]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [141]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [38,92]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [13,1,0,1,0,0,5,0,0,4,0,12,31,26,43,1,0,4,2,4,8]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [3,10,0,0,0,0,0,0,0,0,0,138,18,9]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [195,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [42,9,5,11,9,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [67,2,0,3,3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,16,1,62,11,12,0,0,3,6,0,6,25,6,20,0,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [159]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [63,13]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [12,0,0,47,20,4,26,3,6,7,3,5,15,5,8]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [12,1,0,0,1,0,12,10,13,24,8,0,0,0,11,1,23,7,10,1,1,0,2,1,2,4,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [54,2,34]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [26,66,39,8]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [14,1,2,12,30,7,3,0,0,2,1,8,0,1,11,0,0,9,21,5,6,7]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [12,1,1,22,0,93,0,6,4,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [127]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,48,73,6,11]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [12,112,0,23,6,14,8]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [57,12,2,4,5,0,101,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,9,0,2,1,2,12,52,9,1,11,0,0,0,8,0,6,3,0,10,6,0,3,1,0,6,11,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [10,1,1,23,2,11,24,8,0,15,15,9,6,3,3,4,3,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [57]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [132]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,5,0,0,4,8,0,0,55,32,0,4,2]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [46,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [83,0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [10,3,41,3,2,3,10,8,0,56,8,0]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [11,6,0,14,1,0,1,11,39,19,9,6,0,5,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [116,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [124]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [2,9,0,50,3,2,3,11,9,14,0,0,8,7,3,0,17,0,5]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [48,26]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,89,11,8,50]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,1,0,0,1,0,12,11,14,20,9,38,9,3,4,2,8,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,12,51,35,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10,1,1,1,0,12,42,0,3,9,57,2]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [12,0,2,4,12,34,22,0,8,0,1,11,0,0,0,8,0,6,3,11,5,1,5,7]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [0,11,1,0,0,0,5,0,0,4,8,0,0,0,1,12,36,11,3,16,9,5,0,1,0,2,2,0,2,1,2,0,0,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,54,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10,3,0,0,10,0,11,3,25,5,9,0,28,3,2,1,3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,3,91,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,9,11,11,3,2,7,10,4,29,13,7]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [56]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [9,3,11,36,4,9,0,26,3,3,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,3,3,1,11,11,3,23,3,0,4,9,0,28,3,1,0,1]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [1,7,0,0,0,0,2,7,9,4,28,0,28,10,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,74]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16,5,0,74]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,8,0,0,0,10,24,0,47,10,1]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [51]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,3,6,5,0,34,0,38,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [12,1,0,1,23,0,14,1,12,0,5,2,11,32,15,2,0,2,2,0,4,3,1,0]
noncomputable def av077 := keep p077 av060
def p078 : List ℕ := [32,7,5,9,11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21,4,10,50,35,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [26,61,35]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2,16,0,0,4,11,54,16,12,1,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [0,10,0,5,11,0,0,11,2,24,17,35,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [78]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,0,0,0,11,36,4,9,0,30,2,1,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [12,5,11,0,12,5,2,8,27,35,4]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [13,41,23,0,36]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [12,0,0,0,1,0,0,1,0,12,11,0,14,6,22,0,8,0,0,0,11,1,4,6,7,3,4,7,0,5,1,3,1,0,1,0,4,0,2,7,5]
noncomputable def av087 := keep p087 av026
def p088 : List ℕ := [8,3,0,3,1,0,0,0,3,8,0,0,0,11,3,23,4,4,11,0,0,2,27,2,2,1,1,0,0,0,1,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [27]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8,1,0,0,0,0,2,2,4,4,9,25,3,10,19,3,10,1,6]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [10,1,4,3,0,63,8,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,7,4,0,5,11,17,8,2,2,2,23,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [15]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [43]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [13,5,0,0,4,8,2,13,13,8,24,32,5,3,2,4]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [89,22,26,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [27,5,5,27]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [128]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,3,3,1,11,0,11,2,21,3,0,4,9,0,0,0,1,3,28,1,0,1,0,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [11,0,0,0,10,5,0,6,37,4,13,7,3,3,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,0,0,11,30,25,21]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [27,0,33,38]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [20,7]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [12,0,0,0,0,1,10,0,6,0,7,17,7,5,11,0,32,3,2,1,0,0]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [16,10,29,9,12,4,9,3,4,61,8,11]
noncomputable def av105 := keep p105 av002
def p106 : List ℕ := [4,71,3,2,4,3,0,63,34]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [3,40,23,11,0,0,1,2,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [23,144,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [14,0,2,0,1,0,91,43]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [77,70]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [62,23,81]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [24,143,3,4,2]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [76,0,1,1,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,11,0,2,0,1,0,90,3,0,23,30,13]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [80,42]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,18,0,58,1,103]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [3,10,0,0,0,0,0,0,1,0,62,2,85]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [57,11,0,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [103,3,0,5,11,35]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [36,38,0,41,24,16,13]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [68,3,3,11,11,0,9,6,24]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [12,2,64,26,3,0,5,11,5,29,13]
noncomputable def av122 := keep p122 av117
def p123 : List ℕ := [14,1,1,1,0,12,10,14,16,8,0,0,0,11,0,0,8,6,3,11,5,1,3,1,2,4,2,10,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [15,6,16,85,1,5,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,0,3,10,46]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [27]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [67,1,7,8,0,1,11,0,0,8,6,3,19,5,7]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [14,1,0,0,1,0,12,10,0,36,39,13,0,6,12]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [14,1,1,1,0,12,10,26,10,39,14,6,12]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [3,11,0,0,0,0,0,0,0,0,0,0,68,2,78,3,4,1,0]
noncomputable def av130 := keep p130 av105
def p131 : List ℕ := [33,19,3,15,3,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [40,46]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [80,28,6,7,40,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [23,55,21,29,15,5,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [99,26,4,15]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [13,67,18,8,20,34,0]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [79,40,9,15,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [92,26]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [13,97,25,6,22,0]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [3,13,3,0,11,44,0,7,0,0,0,11,1,10,7,3,12,5,1,5,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,1,0,22,0,11,63,16,2,0,6,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [73]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [14,1,0,16,5,0,11,25,57,0,6,13]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [3,9,0,24,40,5,2,1,13,10,7,3]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [12,1,1,1,0,11,9,12,20,6,0,11,1,31,5,1,5,2,4,2,13]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [105]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [82]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [19,55,6,10,1,0,0,20,10,5,1,5,2,4]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [12,1,1,1,11,9,99,13]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14,3,11,9,99,13]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [127]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,9,0,0,70,9,1,12,0,0,3,6,7,3,6,6,22,0]
noncomputable def av152 := keep p152 av130
def p153 : List ℕ := [12,1,0,0,1,0,12,10,0,13,22,8,0,11,23,7,5,1,3,1,1,0,4,1,0,13]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [99,13,31]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13,5,0,0,0,3,7,2,10,41,30,5,3,6,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [54]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [122]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14,50,5,9,0,40,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [13,5,0,0,4,10,10,44,27,5,3,6]
noncomputable def av159 := keep p159 av154
def p160 : List ℕ := [38,17]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [82,0,39]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12,3,1,10,0,0,51,0,0,1,33,3,0,5]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [13,47,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [13,35,11,16,0,3,25,3]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [12,0,5,0,0,0,3,7,0,1,36,15,0,0,9,26,1,5,0,0,0]
noncomputable def av165 := keep p165 av153
def p166 : List ℕ := [12,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,1,1,1,0,12,10,0,13,22,8,0,11,9,21,5,1,3,1,1,0,4,2,13]
noncomputable def av167 := keep p167 av152
def p168 : List ℕ := [63,30,19]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [51,3,2,7,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [45,14]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [27,92]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [57,7]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [13,6,0,0,4,21,56,15,6,9]
noncomputable def av173 := keep p173 av169
def p174 : List ℕ := [12,6,10,2,45,44,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [118]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [76]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [12,0,5,13,16,74]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [75,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [47,26,44]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [13,6,0,0,4,83,15,6]
noncomputable def av180 := keep p180 av168
def p181 : List ℕ := [40,14,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [36,27,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,5,23,68,15]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [31,31,15,0,0,40,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [31,29,4,12,43]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [12,0,5,13,10,40,5,3,19,8,5,0,2,1]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [13,0,0,11,0,0,34,15,0,2,28,4,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [12]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,16]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [15,11,0,0,34,15,0,2,28,1,2,0]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [46,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,0,16,0]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [12,0,0,5,0,0,0,3,10,10,63,10,5,3,2,4]
noncomputable def av193 := keep p193 av167
def p194 : List ℕ := [8,4,1,11,0,0,35,15,0,0,2,0,4,26,1,2,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [57]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [11,86]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [15,11,0,0,35,15,0,0,0,2,4,33]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [59,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [12,0,0,10,4,0,6,13,8,4,11,0,12,11,3,1,0,1,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [7,1,8,6,0,0,3,0,8,0,4,0,0,0,0,0,4,0,0,0,27,9,12,4,9,3,2,1,1,53,47]
noncomputable def av200 := keep p200 av001
def p201 : List ℕ := [89,3,2,0,1,1,1,1,0,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [78,3,13,6,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [176,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [141]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [16,0,2,0,0,0,0,4,0,129,7,10,1,0]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [4,49,27,0,2,49]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27,0,115,22,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [66]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [25,3,143,4]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [3,0,10,2,1,0,3,0,0,120,18,9,3]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [62,11,1,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [15,68]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [15,0,0,115,31,3]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [12,3,0,60,9,1,12,0,0,3,0,5,0,6,4,4,14]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [37,27,0,93]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [17,3,0,12,10,14,12,9,11,29,6,5,2,4,2,13]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [129]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [129]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [12,3,0,22,27,0,1,1,4,24,1,3,0,5,0,11,19]
noncomputable def av219 := keep p219 av213
def p220 : List ℕ := [65,41]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [69,1,7,1,11,0,14,8,23,4]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [35,104]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [74]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [4,15,0,3,0,0,24,27,0,1,0,0,6,4,44,0,4,18,9,3]
noncomputable def av224 := keep p224 av209
def p225 : List ℕ := [3,13,0,0,0,82,3,0,5,47]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [73]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [73,1]
noncomputable def av227 := keep p227 av224
def p228 : List ℕ := [16,0,2,0,0,0,0,5,3,154,1,5]
noncomputable def av228 := keep p228 av200
def p229 : List ℕ := [3,45,7,11,19,3,10,4,14,30]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [19,0,4,0,0,0,40,80,21,7,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [90,12,1,1,23]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [17,0,1,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [85,68]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [85,17,12,25,11]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [14,2,0,1,0,0,128,11,8]
noncomputable def av235 := keep p235 av230
def p236 : List ℕ := [3,9,3,0,64,21,1,3,6,12,5,6,22,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [63,9,0,29]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [67]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [75,0,36,23,16,13]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [15,1,1,1,0,11,9,0,32,0,8,10,17,23,5,1,0,4,2,13]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [132]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [104]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [3,80,12,1,1,9,0,5,6,11,30]
noncomputable def av243 := keep p243 av235
def p244 : List ℕ := [47,12,20,0,7,0,7,0,0,0,8,5,34,5]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [147]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [37,109]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [27,0,68,12,1,1,23,11,29]
noncomputable def av247 := keep p247 av229
def p248 : List ℕ := [50,16,10,2,0,0,2,1,0,0,60]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [19,0,1,0,0,0,0,137,9]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [60,62]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [66,3,6,2,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [17,0,144]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [84,17,12,24,11]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [104,3,0,5,0,23,24]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [146]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [146]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [14,2,0,125,20,4]
noncomputable def av257 := keep p257 av249
def p258 : List ℕ := [57,26,5,0,1,7,0,0,0,3,0,5,0,5,4,5,18,6]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,63,9,0]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [146]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [78]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [25,0,11,43,56,10,13]
noncomputable def av262 := keep p262 av258
def p263 : List ℕ := [17,0,56,8,17,0,0,3,0,5,0,3,6,5,18]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [55,10,4,5]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [46,13,19,6,0,0,7,12,33,5]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [36,17,88,13]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [24,11,98,7,13]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [28,0,130,29]
noncomputable def av268 := keep p268 av228
def p269 : List ℕ := [3,0,9,0,2,0,0,0,1,0,0,0,0,103,0,5,19,6,0,11,0,8,0,3,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [15,0,69,0,8,0,0,0,11,0,0,0,8,6,4,18,1,5,2,4]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [63,3,7,3,0,45]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [70,2,6,4]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [56,12,0,1]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [139]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [52]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [15,1,0,0,1,0,12,10,0,13,51,9,9,2,6,13]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [16,5,0,0,4,17,3,53,15,6]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [15,5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [38]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [43,38]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [15,1,0,0,1,0,12,10,0,13,54,3,6,9,2,6,13]
noncomputable def av281 := keep p281 av271
def p282 : List ℕ := [58,0,1]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [16,5,0,0,0,3,21,63,1,3,6,4,4]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [15,18,49,3,32]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [22,0,0,0,3,31,1,57]
noncomputable def av285 := keep p285 av282
def p286 : List ℕ := [60,63]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [15,0,5,0,0,0,3,21,72,6]
noncomputable def av287 := keep p287 av281
def p288 : List ℕ := [18,11,2,46,0,0,2,0,3,19,8,5,0]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [64]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [16,44,45,4,0,4]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [15]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [15]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [33,16,0,0,9,18,3,0,3,19,8,5,0,2]
noncomputable def av293 := keep p293 av287
def p294 : List ℕ := [62]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [16,13,0,27,15,0,30,4,4]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [15,1,0,0,0,0,0,5,0,0,0,3,0,9,0,12,0,63,7,9,0,1,5,0,13]
noncomputable def av296 := keep p296 av270
def p297 : List ℕ := [37,17,3,8,4,31]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [15,18,46,0,44]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [15,5,5,51,6,0,3,10,9,8,5,0]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [15,3,14,51,0,0,2,0,3,11,9,8,5,0]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [15,0,0,11,0,0,4,0,29,17,28,4,0]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [60,3,31]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [57,38]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [16,0,11,0,0,20,12,1,2,43,1,2]
noncomputable def av304 := keep p304 av300
def p305 : List ℕ := [97,10]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [97,10]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [15,0,57,3,8,1,4,2,1,11,0,0,0,8,6,4]
noncomputable def av307 := keep p307 av269
def p308 : List ℕ := [63,3,2,0,0,1,2,0,46]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [32,7,11,16,22,20]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [22,11,35,54,5,2,7,13]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [15,1,3,0,12,10,0,13,12,6,0,29,10,5,1,5,1,0,4,2,13]
noncomputable def av311 := keep p311 av308
def p312 : List ℕ := [121]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [121]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [16,0,6,0,0,4,21,47,2,15,0,6]
noncomputable def av314 := keep p314 av311
def p315 : List ℕ := [15,0,5,58,0,3,33]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [75]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [51,47,14]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [74]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [15,1,0,0,1,0,12,10,0,12,0,20,6,0,30,2,7,5,1,3,0,0,1,0,4,2,13]
noncomputable def av319 := keep p319 av307
def p320 : List ℕ := [26,6,9,42]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [77,19]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [22,0,0,0,2]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [80,0,44]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [63,62]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [79,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [91]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [15,0,5,0,0,0,3,63,0,3,10,9,11,3,0]
noncomputable def av327 := keep p327 av319
def p328 : List ℕ := [18,11,2,32,14,0,0,30]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [75]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [98]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [98]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [15,0,18,0,27,34]
noncomputable def av332 := keep p332 av328
def p333 : List ℕ := [18,14,48,0,12,2,16]
noncomputable def av333 := keep p333 av327
def p334 : List ℕ := [34,42]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [16,13,33,14,20,7,4]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [107]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [74]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [15,0,19,0,28,10,22]
noncomputable def av338 := keep p338 av333
def p339 : List ℕ := [3,11,2,0,0,0,1,0,0,0,0,59,3,10,4,45,4,7,11,0,8,0]
noncomputable def av339 := keep p339 av268
def p340 : List ℕ := [3,63,3,2,0,0,1,0,1,0,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [35,7,11,21,18]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [73,20,1,3,0,5,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [85,21]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [39,46,1,1,16,0,5]
noncomputable def av344 := keep p344 av341
def p345 : List ℕ := [12,88,3,0,5,0,11,0,33,0]
noncomputable def av345 := keep p345 av340
def p346 : List ℕ := [23,0,23,0,13,10,0,6,0,0,0,11,0,0,14,7,7,5,10,4,2,13]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [37]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [35,83,7]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [83]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [17,1,0,0,13,22,25,35,5,1]
noncomputable def av350 := keep p350 av346
def p351 : List ℕ := [31,85,10]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [25,0,0,3,85]
noncomputable def av352 := keep p352 av350
def p353 : List ℕ := [15,0,22,8,14,10,0,6,0,0,0,9,1,0,0,14,21,10,4]
noncomputable def av353 := keep p353 av345
def p354 : List ℕ := [64,2]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [15,1,3,0,12,3,5,4,55,7,12,1,6,13]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [31,84]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [90]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [13,3,0,68,7,11,2,0,0,3,0,5,0,11,11,17,5]
noncomputable def av358 := keep p358 av339
def p359 : List ℕ := [33,7,11,30,11,1,1,16]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [3,12,1,3,0,11,9,0,12,20,5,0,0,7,13,8,6,5,1,5,1,4,0,2,13]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [56]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [24,0,0,0,2,89]
noncomputable def av362 := keep p362 av360
def p363 : List ℕ := [3,18,0,21,0,12,12,7,5,0,0,7,13,8,6,21,2,13]
noncomputable def av363 := keep p363 av359
def p364 : List ℕ := [59,2,0,0,1,3]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [15,1,0,0,12,20,65,4,0,1]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [24,0,2,99]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [23,0,0,2,99]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [3,18,0,23,0,13,20,6,0,0,10,14,8,6,5,15,2,13]
noncomputable def av368 := keep p368 av358
def p369 : List ℕ := [15,0,0,0,0,0,5,0,0,0,3,0,21,41,0,3,7,2,12,3,0,0,1,4,1,3]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [45,3,6,2,0]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [51,0,1]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [74]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [74]
noncomputable def av373 := keep p373 av371
def p374 : List ℕ := [74]
noncomputable def av374 := keep p374 av371
def p375 : List ℕ := [92]
noncomputable def av375 := keep p375 av370
def p376 : List ℕ := [33,27,14,0,20,8,7]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [16]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [61]
noncomputable def av378 := keep p378 av376
def p379 : List ℕ := [50,0,2,21,0,20,1,14]
noncomputable def av379 := keep p379 av375
def p380 : List ℕ := [72]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [36]
noncomputable def av381 := keep p381 av379
def p382 : List ℕ := [81,0,14,6,1,14]
noncomputable def av382 := keep p382 av369
def p383 : List ℕ := [16,0,0,14,4,0,26,1,11,27,5]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [15]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [18,14,22,7,1,1,14,24,1,0]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [15,0,19,0,36]
noncomputable def av386 := keep p386 av385
def p387 : List ℕ := [16,17,1,0]
noncomputable def av387 := keep p387 av385
def p388 : List ℕ := [15,1,0,0,6,1,0,3,0,3,9,7,12,7,20,0,3,7,2,12,3,0,0,1,4,5]
noncomputable def av388 := keep p388 av368
def p389 : List ℕ := [50,2,0,0,1,1,0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [82]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [15,0,5,49,3,12,6,6,13]
noncomputable def av391 := keep p391 av388
def p392 : List ℕ := [76]
noncomputable def av392 := keep p392 av391
def p393 : List ℕ := [75,0]
noncomputable def av393 := keep p393 av391
def p394 : List ℕ := [12,1,2,9,0,0,0,0,0,93,13,1,4,7,3,1,1,1,1,6,0,0,2,2,1,13,0,0,0,0,0,0,4,13,0,5,3,0,0,22,1,3,3,1,1,17]
noncomputable def av394 := keep p394 av000
def p395 : List ℕ := [4,0,0,0,1,1,2,0,0,0,0,0,1,0,9,0,4,0,8,0,0,0,0,0,10,0,0,0,8,0,2,0,27,8,1,19,10,0,8,4,4,14,17,5,0,0,1,0,0,0,2,0,2,2,0,0,33,4,10]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [66,14,18,5,2,0,0,0,0,0,0,0,0,1,0,0,0,17,1,1,31]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [46,0]
noncomputable def av397 := keep p397 av396
def p398 : List ℕ := [16,0,4,0,1,12,0,6,0,0,0,4,0,0,0,81,3,23,33,7]
noncomputable def av398 := keep p398 av395
def p399 : List ℕ := [3,12,0,2,0,0,0,0,4,0,5,3,10,17,41,46,4,20,9]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [53,23,3,2,0,0,1,1,0,0]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [3,15,0,0,0,3,0,0,72,30,4,7,11,0,9]
noncomputable def av401 := keep p401 av400
def p402 : List ℕ := [16,0,84,0,5,0,42,4]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [75,0,6,1,7,0,0,0,13,34,4]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [143]
noncomputable def av404 := keep p404 av403
def p405 : List ℕ := [143]
noncomputable def av405 := keep p405 av403
def p406 : List ℕ := [13,2,0,44,12,16,16,43,4]
noncomputable def av406 := keep p406 av401
def p407 : List ℕ := [19,0,5,0,0,81,57,9]
noncomputable def av407 := keep p407 av399
def p408 : List ℕ := [43,83]
noncomputable def av408 := keep p408 av407
def p409 : List ℕ := [47,23,3,2,0,0,1,1,0,0]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [17,0,1,108,7,11]
noncomputable def av410 := keep p410 av409
def p411 : List ℕ := [19,0,2]
noncomputable def av411 := keep p411 av408
def p412 : List ℕ := [17,0,42,50,5,51]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [84,17,55]
noncomputable def av413 := keep p413 av412
def p414 : List ℕ := [69,32]
noncomputable def av414 := keep p414 av412
def p415 : List ℕ := [17,0,43,9,10]
noncomputable def av415 := keep p415 av411
def p416 : List ℕ := [14,2,0,99,46,4]
noncomputable def av416 := keep p416 av411
def p417 : List ℕ := [83,0,5,0,1,7,0,0,0,3,0,5,10,5,7,6,4,6]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [26,0,21,0,37,19,38,2,13]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [37]
noncomputable def av419 := keep p419 av418
def p420 : List ℕ := [37]
noncomputable def av420 := keep p420 av418
def p421 : List ℕ := [49,0,18,8,0,8,19,38,16]
noncomputable def av421 := keep p421 av417
def p422 : List ℕ := [39,102]
noncomputable def av422 := keep p422 av421
def p423 : List ℕ := [75,66]
noncomputable def av423 := keep p423 av421
def p424 : List ℕ := [65,3,2,0,2,1,0,0,3,6,10,0,0,3,0,5,16,7,11,6]
noncomputable def av424 := keep p424 av416
def p425 : List ℕ := [49,25,7,7,12]
noncomputable def av425 := keep p425 av424
def p426 : List ℕ := [143]
noncomputable def av426 := keep p426 av425
def p427 : List ℕ := [143]
noncomputable def av427 := keep p427 av425
def p428 : List ℕ := [13,0,2,0,0,0,2,91,0,5,0,11,5,6,0,11,8,4]
noncomputable def av428 := keep p428 av407
def p429 : List ℕ := [41,23,3,2,0,0,1,1,0,0]
noncomputable def av429 := keep p429 av428
def p430 : List ℕ := [3,44,13,10,0,5,0,0,0,7,0,0,0,13,33,5]
noncomputable def av430 := keep p430 av429
def p431 : List ℕ := [135]
noncomputable def av431 := keep p431 av430
def p432 : List ℕ := [135]
noncomputable def av432 := keep p432 av430
def p433 : List ℕ := [18,14,4,0,84,0,1,7,13]
noncomputable def av433 := keep p433 av430
def p434 : List ℕ := [3,58,10,0,5,0,0,0,4,2,0,0,0,47]
noncomputable def av434 := keep p434 av429
def p435 : List ℕ := [137]
noncomputable def av435 := keep p435 av434
def p436 : List ℕ := [137]
noncomputable def av436 := keep p436 av434
def p437 : List ℕ := [18,1,3,0,12,8,0,43,2,10,19,1,5,2,13]
noncomputable def av437 := keep p437 av434
def p438 : List ℕ := [17,0,65,6,9,0,0,0,36,10]
noncomputable def av438 := keep p438 av428
def p439 : List ℕ := [3,13,1,3,0,12,9,0,11,0,19,5,0,0,20,9,6,12,1,5,2,13]
noncomputable def av439 := keep p439 av438
def p440 : List ℕ := [17,7,1,0,3,72,11,4,11]
noncomputable def av440 := keep p440 av439
def p441 : List ℕ := [79,0,25]
noncomputable def av441 := keep p441 av440
def p442 : List ℕ := [17,0,8,0,3,20,3,8,0,20,0,3,11,11,4,11]
noncomputable def av442 := keep p442 av439
def p443 : List ℕ := [16,0,5,0,56,17,15]
noncomputable def av443 := keep p443 av442
def p444 : List ℕ := [3,19,0,22,0,11,0,1,3,2,0,2,1,0,3,5,0,0,20,5,4,5,14,5,2,13]
noncomputable def av444 := keep p444 av438
def p445 : List ℕ := [31,32,25]
noncomputable def av445 := keep p445 av444
def p446 : List ℕ := [114]
noncomputable def av446 := keep p446 av445
def p447 : List ℕ := [16,1,0,13,48,0,3,9,16,0]
noncomputable def av447 := keep p447 av445
def p448 : List ℕ := [16,0,0,0,0,6,0,0,0,3,0,71,4,4,0,11]
noncomputable def av448 := keep p448 av444
def p449 : List ℕ := [3,12,3,0,0,0,0,5,9,10,9,7,21,3,2,0,2,1,0,0,18,32,25,9]
noncomputable def av449 := keep p449 av398
def p450 : List ℕ := [55,17,9,0,0,1,3]
noncomputable def av450 := keep p450 av449
def p451 : List ℕ := [15,13,0,103,0]
noncomputable def av451 := keep p451 av450
def p452 : List ℕ := [134,0]
noncomputable def av452 := keep p452 av450
def p453 : List ℕ := [15,4,0,6,0,0,0,109]
noncomputable def av453 := keep p453 av449
def p454 : List ℕ := [66,17,35]
noncomputable def av454 := keep p454 av453
def p455 : List ℕ := [178]
noncomputable def av455 := keep p455 av454
def p456 : List ℕ := [20,0,2,127,9]
noncomputable def av456 := keep p456 av454
def p457 : List ℕ := [73]
noncomputable def av457 := keep p457 av456
def p458 : List ℕ := [17,0,138]
noncomputable def av458 := keep p458 av456
def p459 : List ℕ := [97,3,0,5,0,10,5,7,18,5]
noncomputable def av459 := keep p459 av458
def p460 : List ℕ := [64,11,0,6,0,0,7,0,0,41]
noncomputable def av460 := keep p460 av459
def p461 : List ℕ := [157]
noncomputable def av461 := keep p461 av460
def p462 : List ℕ := [71,4,0,60]
noncomputable def av462 := keep p462 av459
def p463 : List ℕ := [71,29,0,5,0,16,4,2,18,5,9,0]
noncomputable def av463 := keep p463 av458
def p464 : List ℕ := [76]
noncomputable def av464 := keep p464 av463
def p465 : List ℕ := [14,2,0,1,0,93,0,12,4,7,12,8,0,4]
noncomputable def av465 := keep p465 av453
def p466 : List ℕ := [3,16,0,56,0,5,0,1,7,0,0,0,3,0,16,17,4,6]
noncomputable def av466 := keep p466 av465
def p467 : List ℕ := [99]
noncomputable def av467 := keep p467 av466
def p468 : List ℕ := [58,10]
noncomputable def av468 := keep p468 av467
def p469 : List ℕ := [72,10]
noncomputable def av469 := keep p469 av468
def p470 : List ℕ := [72]
noncomputable def av470 := keep p470 av468
def p471 : List ℕ := [48,0,11,0,11,5,19,9,3,23,16]
noncomputable def av471 := keep p471 av467
def p472 : List ℕ := [19,1,3,0,11,84,7]
noncomputable def av472 := keep p472 av471
def p473 : List ℕ := [115]
noncomputable def av473 := keep p473 av472
def p474 : List ℕ := [115]
noncomputable def av474 := keep p474 av472
def p475 : List ℕ := [26,11,17,8,57,7]
noncomputable def av475 := keep p475 av471
def p476 : List ℕ := [25,0,11,9,0,11,0,11,5,12,0,3,2,9,3,2,14,5,2]
noncomputable def av476 := keep p476 av466
def p477 : List ℕ := [32,0,2,56,10,9,12]
noncomputable def av477 := keep p477 av476
def p478 : List ℕ := [36,25,30,10,9,12]
noncomputable def av478 := keep p478 av476
def p479 : List ℕ := [20,0,39,10,5,0,6,9,0,0,0,3,0,8,7,8,8,4,6]
noncomputable def av479 := keep p479 av465
def p480 : List ℕ := [41]
noncomputable def av480 := keep p480 av479
def p481 : List ℕ := [72]
noncomputable def av481 := keep p481 av480
def p482 : List ℕ := [49,0,10,0,10,6,0,19,9,26]
noncomputable def av482 := keep p482 av479
def p483 : List ℕ := [3,22,0,64,30,7,13]
noncomputable def av483 := keep p483 av482
def p484 : List ℕ := [26,0,95,7,5]
noncomputable def av484 := keep p484 av482
def p485 : List ℕ := [3,22,0,21,0,22,6,0,17,1,9,20,5,2]
noncomputable def av485 := keep p485 av479
def p486 : List ℕ := [37,58,11,9]
noncomputable def av486 := keep p486 av485
def p487 : List ℕ := [96,11,9]
noncomputable def av487 := keep p487 av485
def p488 : List ℕ := [6,0,1,1,3,0,0,0,0,1,0,9,0,4,0,12,0,12,0,0,0,6,0,30,0,25,1,4,3,2,0,1,0,1,1,0,0,1,4,13,1,1,19,5,0,0,1,0,0,0,2,0,19,21,2,1]
noncomputable def av488 := keep p488 av394
def p489 : List ℕ := [93,0,0,21,1,1,1,4,15,0,26,3]
noncomputable def av489 := keep p489 av488
def p490 : List ℕ := [75,48]
noncomputable def av490 := keep p490 av489
def p491 : List ℕ := [102,21,0]
noncomputable def av491 := keep p491 av489
def p492 : List ℕ := [4,0,19,0,6,0,0,0,8,0,0,0,8,0,6,0,98,38,18]
noncomputable def av492 := keep p492 av488
def p493 : List ℕ := [3,4,8,0,4,0,0,15,0,0,0,4,0,26,1,17,6,11,11,21,4,2,0,0,27,9]
noncomputable def av493 := keep p493 av492
def p494 : List ℕ := [60,24,0,0,0,1,48]
noncomputable def av494 := keep p494 av493
def p495 : List ℕ := [33,70,32,0,18,0]
noncomputable def av495 := keep p495 av494
def p496 : List ℕ := [15,0,2,6,0,6,0,108]
noncomputable def av496 := keep p496 av493
def p497 : List ℕ := [8,123,49,0]
noncomputable def av497 := keep p497 av496
def p498 : List ℕ := [7,30,16,30]
noncomputable def av498 := keep p498 av497
def p499 : List ℕ := [17,2,0,0,0,0,0,0,0,107,3,15,9]
noncomputable def av499 := keep p499 av497
def p500 : List ℕ := [17,0,10,47,30,0,21,18]
noncomputable def av500 := keep p500 av499
def p501 : List ℕ := [7,9,0,10,47]
noncomputable def av501 := keep p501 av499
def p502 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,102,5,3,15,8,0]
noncomputable def av502 := keep p502 av496
def p503 : List ℕ := [13,0,3,8,65,0,0,3,0,5,0,10,0,4,3,0,11,6,5]
noncomputable def av503 := keep p503 av502
def p504 : List ℕ := [40,30,73]
noncomputable def av504 := keep p504 av503
def p505 : List ℕ := [45,0,9,0,10,0,5,0,0,0,7,31,24]
noncomputable def av505 := keep p505 av504
def p506 : List ℕ := [116,8]
noncomputable def av506 := keep p506 av505
def p507 : List ℕ := [88,36]
noncomputable def av507 := keep p507 av505
def p508 : List ℕ := [3,2,39,0,9,0,10,0,6,0,0,0,7,5,0,3,1,11,7,14,2]
noncomputable def av508 := keep p508 av503
def p509 : List ℕ := [33,55,8]
noncomputable def av509 := keep p509 av508
def p510 : List ℕ := [89,8,0]
noncomputable def av510 := keep p510 av508
def p511 : List ℕ := [13,0,26,53,3,0,5,0,10,5,2,0,0,18,5]
noncomputable def av511 := keep p511 av502
def p512 : List ℕ := [3,62,1,19,21,17]
noncomputable def av512 := keep p512 av511
def p513 : List ℕ := [24]
noncomputable def av513 := keep p513 av512
def p514 : List ℕ := [67,0,75]
noncomputable def av514 := keep p514 av512
def p515 : List ℕ := [6,9,30,10,0,10,0,6,0,0,0,7,0,0,31,25,0]
noncomputable def av515 := keep p515 av511
def p516 : List ℕ := [96]
noncomputable def av516 := keep p516 av515
def p517 : List ℕ := [3,19,21,19,18,2,0,1,21,11]
noncomputable def av517 := keep p517 av516
def p518 : List ℕ := [23,41,24,21,11]
noncomputable def av518 := keep p518 av516
def p519 : List ℕ := [3,1,15,0,12,9,40,0,0,1,0,3,9,0,6,5,5,2,3]
noncomputable def av519 := keep p519 av515
def p520 : List ℕ := [3,4,8,0,22,0,0,0,4,0,22,3,19,30,26,2,0,0,12,14,9]
noncomputable def av520 := keep p520 av492
def p521 : List ℕ := [66,0,17,2,1,1,1,8,0,31]
noncomputable def av521 := keep p521 av520
def p522 : List ℕ := [19,0,0,0,14,0,156,0]
noncomputable def av522 := keep p522 av520
def p523 : List ℕ := [1,5,52,0,17,6,10,21,10]
noncomputable def av523 := keep p523 av522
def p524 : List ℕ := [155]
noncomputable def av524 := keep p524 av523
def p525 : List ℕ := [41]
noncomputable def av525 := keep p525 av524
def p526 : List ℕ := [41]
noncomputable def av526 := keep p526 av524
def p527 : List ℕ := [13,0,14,0,99,4]
noncomputable def av527 := keep p527 av523
def p528 : List ℕ := [6,8,0,3,2,0,2,0,0,0,0,0,107,3,0,0,2,14,9]
noncomputable def av528 := keep p528 av522
def p529 : List ℕ := [13,3,0,30,35,19,0,5,0,4,6,0,7,18,1,4]
noncomputable def av529 := keep p529 av528
def p530 : List ℕ := [115]
noncomputable def av530 := keep p530 av529
def p531 : List ℕ := [70,1]
noncomputable def av531 := keep p531 av530
def p532 : List ℕ := [1,59,0,11,0,6,0,1,7,0,0,0,10]
noncomputable def av532 := keep p532 av530
def p533 : List ℕ := [49,0,26,16,24,11]
noncomputable def av533 := keep p533 av532
def p534 : List ℕ := [97,8,21]
noncomputable def av534 := keep p534 av533
def p535 : List ℕ := [97,30]
noncomputable def av535 := keep p535 av533
def p536 : List ℕ := [5,54,32,16,0,7,11]
noncomputable def av536 := keep p536 av532
def p537 : List ℕ := [3,0,0,44,0,9,0,11,0,8,0,7,0,0,0,5,0,1,0,0,11,3,0,0,6,0,11]
noncomputable def av537 := keep p537 av529
def p538 : List ℕ := [94,13,12]
noncomputable def av538 := keep p538 av537
def p539 : List ℕ := [94,26]
noncomputable def av539 := keep p539 av537
def p540 : List ℕ := [5,11,0,48,17,19,0,5,0,4,6,0,7,18,1,4]
noncomputable def av540 := keep p540 av528
def p541 : List ℕ := [1,3,39,0,23]
noncomputable def av541 := keep p541 av540
def p542 : List ℕ := [67]
noncomputable def av542 := keep p542 av541
def p543 : List ℕ := [88,0,0,0,8,0,0]
noncomputable def av543 := keep p543 av541
def p544 : List ℕ := [112,0]
noncomputable def av544 := keep p544 av543
def p545 : List ℕ := [113]
noncomputable def av545 := keep p545 av543
def p546 : List ℕ := [3,0,46,0,21,0,8,0,7,0,0,0,5,0,1,0,0,5,0,4,4,0,6,0,0,10]
noncomputable def av546 := keep p546 av540
end State
namespace L000
def region : Geom := ⟨160,32,264,266,256,260,16,17⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140597858 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,532,534,512,520,16,17⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,2047),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143133191 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,534,536,512,520,32,33⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,511),(0,2047),(0,2027),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147169049 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,534,536,512,520,33,34⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,77401686016),(6,24),(0,240),(0,511),(0,2047),(0,2027),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060555 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,134,136,128,130,32,33⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,508),(0,2047),(0,2027),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149203295 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,134,136,128,130,33,34⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,552)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149707235 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,528,534,512,520,17,18⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140346887 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1068,1072,1024,1032,17,18⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,2047),(0,2027),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143976483 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1068,1072,1032,1040,34,35⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,2047),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147844441 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1068,1072,1032,1040,35,36⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,2047),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146050684 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,536,540,512,516,34,35⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147472223 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,536,540,512,516,35,36⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150915334 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,536,540,516,520,34,35⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152045688 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,536,540,516,520,35,36⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1008),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152090530 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,270,272,256,260,17,18⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1016),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153006779 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,528,532,520,524,64,65⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143628739 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,528,532,520,524,65,66⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141834982 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,528,532,520,524,33,36⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140997370 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1064,1068,1040,1048,16,17⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150512462 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1068,1072,1040,1048,16,17⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,274945015808),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153722917 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,532,536,520,524,68,69⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152367296 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,532,536,520,524,69,70⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151236818 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,532,536,520,524,35,36⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150186835 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1056,1060,1048,1056,64,65⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145660380 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,1056,1060,1048,1056,65,66⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144095497 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,64,8480,8512,8384,8440,32,33⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150657450 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,8480,8512,8440,8448,32,33⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152679958 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1056,1060,1048,1056,33,34⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143109913 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1060,1064,1048,1056,66,67⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149280232 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1060,1064,1048,1056,67,68⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148149754 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1056,1064,1048,1052,17,18⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143362956 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,2112,2120,2104,2112,34,35⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143809219 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,2120,2128,2104,2112,34,35⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172855 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1056,1064,1052,1056,35,36⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145304033 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,2128,2136,2096,2104,32,33⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154468628 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2128,2136,2104,2112,64,65⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157823259 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2128,2136,2104,2112,65,66⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156936706 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2128,2136,2096,2104,33,34⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153274552 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2128,2136,2104,2112,66,67⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156117953 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2128,2136,2104,2112,67,68⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155231400 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1068,1072,1048,1056,64,65⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,180392820736),(1,1),(4,24),(0,240),(0,511),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160297368 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1068,1072,1048,1056,65,66⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,824635817992),(1,1),(4,24),(0,240),(0,511),(0,4086),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161068860 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,4272,4288,4192,4216,33,34⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108865),(1,1),(4,24),(0,240),(0,509),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160507281 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4272,4288,4216,4224,33,34⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,67108874),(1,1),(4,24),(0,240),(0,509),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161287627 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1064,1072,1048,1052,34,35⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156328856 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1064,1072,1048,1052,35,36⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153930687 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2128,2136,2104,2112,68,69⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154314107 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2128,2136,2104,2112,69,70⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152973860 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2136,2144,2104,2112,34,35⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159919789 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,2128,2136,2104,2112,35,36⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153127123 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,2136,2144,2104,2112,35,36⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157808117 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,268,272,260,262,16,17⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,509),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155214141 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,268,272,262,264,32,33⟩
noncomputable def hor := Physical.table [(20,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,888),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,511),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,8188),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160451150 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,128,268,272,262,264,66,67⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(22,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160741884 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,128,268,272,262,264,67,68⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,75497472),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163338573 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,536,540,520,524,34,35⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154458727 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,536,540,520,524,35,36⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,12256),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412316729363),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156023610 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,536,540,524,528,34,35⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,17196646408),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161231571 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,128,536,540,524,528,70,71⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,8160),(0,4080),(0,496),(0,1016),(0,253),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,34426847232),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161110397 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,128,536,540,524,528,71,72⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137506062344),(6,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161119528 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,270,272,260,264,17,18⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1016),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158653229 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,528,534,512,520,18,19⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16741564427),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,511),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140962150 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,534,536,512,520,36,37⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144643006 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,534,536,512,520,37,38⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143420475 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,132,134,128,130,19,20⟩
noncomputable def hor := Physical.table [(19,8372224),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144402810 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,128,264,266,260,264,72,73⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,255),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1091020259339),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143646769 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,264,266,260,264,73,74⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142842721 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,264,266,260,264,37,40⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142228715 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,16,1064,1068,1040,1048,9,10⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142513443 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1068,1072,1040,1048,18,19⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148323728 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1068,1072,1040,1048,19,20⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146672462 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1064,1068,1048,1056,18,19⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150651574 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1068,1072,1048,1056,36,37⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(1,1),(4,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155626793 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1068,1072,1048,1056,37,38⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153935528 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,532,536,524,528,38,39⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152150107 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,532,536,524,528,39,40⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151796935 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,64,268,272,256,258,36,37⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,40)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151844203 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,268,272,256,258,37,38⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,40),(0,640)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153750050 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,128,268,272,256,258,76,77⟩
noncomputable def hor := Physical.table [(19,31440896),(0,33384562699),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,40),(0,640)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4085),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154310324 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,128,268,272,256,258,77,80⟩
noncomputable def hor := Physical.table [(19,31440896),(0,33384562699),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157324389 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,128,268,272,258,260,72,73⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154558380 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,128,268,272,258,260,73,74⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158001491 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,268,272,258,260,37,38⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,1018),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959887 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,536,540,516,520,76,77⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157410793 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,128,536,540,516,520,77,78⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158282073 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,540,544,516,520,38,39⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159862081 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,128,268,272,258,260,78,79⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160745343 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,536,540,516,520,79,80⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2047),(0,2031),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160323562 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,540,544,516,520,79,80⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,65520),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161454040 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,536,540,520,524,72,73⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155892299 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,536,540,520,524,73,74⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157457182 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,536,540,524,528,36,37⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,412316860427),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161722947 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1072,1076,1040,1048,37,38⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155409544 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1076,1080,1040,1048,37,38⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159654921 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,536,540,524,528,74,75⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137438953483),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162679929 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,536,540,524,528,75,76⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,137438953475),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163248021 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,270,272,260,264,36,37⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160802579 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,270,272,260,264,37,38⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,1099511496723),(0,15),(0,6),(0,60),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162575685 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1072,1076,1040,1048,38,39⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1020),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154115048 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1072,1076,1040,1048,39,40⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154487610 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1072,1076,1048,1056,76,77⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158757791 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1072,1076,1048,1056,77,78⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158533155 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1072,1076,1048,1056,78,79⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158850136 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1072,1076,1048,1056,79,80⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1017),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158234209 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,2152,2160,2080,2088,19,20⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161667289 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2152,2160,2088,2096,38,39⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161551113 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2152,2160,2088,2096,39,40⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162061315 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,1076,1080,1048,1056,76,77⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,34359738376),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164058242 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,1076,1080,1048,1056,77,78⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,137438953480),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164569080 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2152,2160,2096,2104,78,79⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,403825491976),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163079511 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2152,2160,2096,2104,79,80⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4093),(0,2027),(0,8178),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163079511 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2152,2160,2104,2112,39,40⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,77407977472),(6,24),(0,240),(0,504),(0,4081),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165016990 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,540,544,520,524,38,39⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164204652 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,540,544,524,528,38,39⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4083),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164717477 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,540,544,520,524,39,40⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164674678 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,540,544,524,528,39,40⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,1),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8178),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166221907 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,16,132,134,128,130,10,11⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144227242 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,132,134,128,130,11,12⟩
noncomputable def hor := Physical.table [(19,31440896),(0,33384562699),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4083),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145643919 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,16,264,266,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4084),(0,2027),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141618925 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,264,266,260,264,11,12⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,16352),(0,57328),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143735181 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,16,1064,1068,1040,1048,10,11⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8178),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144987921 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1068,1072,1040,1048,20,21⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726774 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,1068,1072,1040,1048,21,22⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,504),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4083),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726774 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1064,1068,1048,1056,20,21⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,32752),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146011144 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1068,1072,1048,1056,40,41⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151878605 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1068,1072,1048,1056,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151878605 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1064,1068,1048,1056,21,22⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,403825491979),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32754),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147220273 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1068,1072,1048,1056,42,43⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1018),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,266386538507),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32754),(0,4064),(0,4080),(0,3568),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152209416 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1068,1072,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152958678 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,532,534,520,528,88,89⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151667102 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,534,536,520,528,88,89⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152136909 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,266,268,260,264,89,96⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156130079 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,16,536,540,512,516,10,11⟩
noncomputable def hor := Physical.table [(19,31440896),(0,33384562699),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,1018),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155881406 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,540,544,512,516,20,21⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2047),(0,1022),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158031702 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,540,544,512,516,21,22⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2047),(0,8190),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158587005 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,32,2144,2156,2064,2080,20,21⟩
noncomputable def hor := Physical.table [(19,14663680),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154997791 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,32,2156,2160,2064,2080,20,21⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2047),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158416472 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,540,544,516,520,40,41⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,98288),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162468441 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,540,544,516,520,41,42⟩
noncomputable def hor := Physical.table [(19,31440896),(0,33384562699),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,274869387283),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2033),(0,2047),(0,8186),(0,4080),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164532090 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,536,540,516,520,21,22⟩
noncomputable def hor := Physical.table [(19,31440896),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2043),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158766755 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,540,544,516,520,42,43⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274869387283),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163803873 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,540,544,516,520,43,44⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164703965 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,268,270,256,260,22,23⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2047),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157054821 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,268,270,256,260,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157054821 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,16,1080,1084,1024,1032,11,12⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2047),(0,8190),(0,4085),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157514371 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,32,1084,1088,1024,1032,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,2032),(0,2031),(0,8190),(0,4085),(0,4088),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159069791 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,1084,1088,1024,1032,46,47⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,412316729363),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158976672 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,1084,1088,1024,1032,47,48⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158976672 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,1080,1084,1032,1040,44,45⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163674804 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1080,1084,1032,1040,45,46⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162350854 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1084,1088,1032,1040,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165267063 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1080,1084,1032,1040,23,24⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161859186 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1084,1088,1032,1040,46,47⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165627367 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1084,1088,1032,1040,47,48⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165707028 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1072,1076,1040,1048,40,41⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154992745 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,1072,1076,1040,1048,41,42⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4084),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155434923 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,1076,1080,1040,1048,80,81⟩
noncomputable def hor := Physical.table [(19,6275072),(0,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162089383 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,1076,1080,1040,1048,81,82⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4085),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725320 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1076,1080,1040,1048,41,42⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162268556 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,2144,2148,2096,2112,40,41⟩
noncomputable def hor := Physical.table [(20,16204693515),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4095),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,3968),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156399762 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,64,2148,2152,2096,2112,40,41⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4092),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158150074 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,2144,2148,2096,2112,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156169873 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,2148,2152,2096,2112,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1023),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158538868 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,2152,2160,2096,2104,40,41⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,266386538507),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163725976 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,128,2152,2160,2104,2112,80,81⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164583019 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,2152,2160,2104,2112,81,82⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,541264445451),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8176),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164583019 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,4304,4320,4192,4216,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1017),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163834398 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,4304,4320,4216,4224,41,42⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164465020 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,64,540,544,520,524,40,41⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,376),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165793295 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,540,544,520,524,41,42⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167036459 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,128,540,544,524,528,80,81⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,2),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166986585 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,540,544,524,528,81,82⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167721666 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,540,544,524,528,82,83⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169392972 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,540,544,524,528,83,84⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,4092),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169392972 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,32,1072,1076,1040,1048,21,22⟩
noncomputable def hor := Physical.table [(19,6275072),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156603295 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,1076,1080,1040,1048,21,22⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2047),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161763095 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,1072,1076,1048,1056,42,43⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158768477 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1072,1076,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,1008),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158768477 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,2152,2156,2096,2112,21,22⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162145307 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,64,2156,2160,2096,2112,42,43⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165380889 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,128,2156,2160,2096,2112,86,87⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164584989 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,2156,2160,2096,2112,87,88⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165925236 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,32,1080,1088,1040,1044,21,22⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,412308340755),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167962621 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,1080,1088,1044,1048,42,43⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168427280 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1080,1088,1044,1048,86,87⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168869257 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,1080,1088,1044,1048,87,88⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4085),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169382890 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,1080,1088,1048,1052,84,85⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170117280 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,1080,1088,1048,1052,85,86⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170117280 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,1080,1088,1052,1056,42,43⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170995994 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨1280,64,2160,2168,2096,2104,43,44⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170228328 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2160,2168,2104,2112,86,87⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170673486 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,2160,2168,2104,2112,87,88⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171559891 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1084,1088,1048,1056,43,44⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172554417 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1072,1076,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4069),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156123350 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,32,1076,1080,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161269878 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,32,536,540,520,524,23,24⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,499),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4085),(0,4080),(0,1008),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161146941 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1072,1076,1048,1056,44,45⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158585840 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1072,1076,1048,1056,45,46⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159034433 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1076,1080,1048,1056,44,45⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164784861 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1076,1080,1048,1056,45,46⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165009333 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,32,1072,1076,1048,1056,23,24⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,16352),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162086688 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1076,1080,1048,1056,46,47⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165373060 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1076,1080,1048,1056,47,48⟩
noncomputable def hor := Physical.table [(20,12983468043),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166536617 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,32,1080,1084,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(19,31440896),(0,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167971910 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,32,1084,1088,1040,1048,22,23⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170878127 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,32,1080,1084,1040,1048,23,24⟩
noncomputable def hor := Physical.table [(19,31440896),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167201570 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,64,1084,1088,1040,1048,46,47⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171498093 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,1084,1088,1040,1048,47,48⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171777732 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,64,2160,2164,2096,2112,44,45⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167860798 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,128,2160,2164,2096,2112,90,91⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167860798 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,128,2160,2164,2096,2112,91,92⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167860798 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,128,2164,2168,2096,2112,88,89⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171315537 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,128,2164,2168,2096,2112,89,90⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170964204 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,128,2164,2168,2096,2112,90,91⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170841892 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,2164,2168,2096,2112,91,92⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172573887 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,128,1084,1088,1048,1056,88,89⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173009978 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1084,1088,1048,1056,89,90⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173896531 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,128,1084,1088,1048,1056,90,91⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,17920)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,496),(0,2040),(0,1020),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174264649 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,128,1084,1088,1048,1056,91,92⟩
noncomputable def hor := Physical.table [(20,15130951691),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175110091 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨1280,32,2160,2164,2096,2112,23,24⟩
noncomputable def hor := Physical.table [(20,12983468043),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4069),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168654310 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,32,2164,2168,2096,2112,23,24⟩
noncomputable def hor := Physical.table [(20,12983468043),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8186),(0,4064),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171848437 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,64,1084,1088,1048,1056,46,47⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,2097161),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175150813 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,64,1084,1088,1048,1056,47,48⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,17179869192),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176491060 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨40,16,66,67,64,66,12,13⟩
noncomputable def hor := Physical.table [(19,12582912),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,505),(0,1016),(0,252),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,32762),(0,16352),(0,4080),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155603157 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨40,16,66,67,64,66,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153676801 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨160,16,268,270,256,260,12,13⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155614588 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨320,32,536,540,520,524,24,25⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161300898 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,64,536,540,524,528,48,49⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165713988 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,64,536,540,524,528,49,50⟩
noncomputable def hor := Physical.table [(19,31440896),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,128947585035),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165713988 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨160,32,268,270,260,264,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165285597 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,16,2160,2168,2048,2072,12,13⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158892428 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,16,2160,2168,2072,2080,12,13⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160963267 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,64,1084,1088,1024,1032,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,376),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,92274696),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,8064),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158598052 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,64,1084,1088,1024,1032,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158193900 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,32,1084,1088,1024,1032,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,12),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158090114 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨640,128,1084,1088,1032,1040,96,97⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60226011144),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4085),(0,4088),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165734870 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨640,128,1084,1088,1032,1040,97,98⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165734870 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,128,1084,1088,1032,1040,98,99⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166056584 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,128,1084,1088,1032,1040,99,100⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165507194 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,32,2168,2176,2064,2072,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,66670559243),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162167712 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,64,2168,2176,2072,2080,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4091),(0,496),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334665 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,64,2168,2176,2072,2080,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165334665 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨640,64,1080,1084,1040,1048,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,32310820875),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2027),(0,8190),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166337932 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨640,64,1080,1084,1040,1048,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166337932 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,32,1080,1084,1048,1056,24,25⟩
noncomputable def hor := Physical.table [(20,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170890163 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨640,64,1080,1084,1040,1048,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166244603 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨640,64,1080,1084,1040,1048,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166244603 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨640,32,1080,1084,1048,1056,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170325012 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨640,64,1084,1088,1040,1048,48,49⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,25866272770),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4080),(0,1008),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171591159 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨640,64,1084,1088,1048,1056,48,49⟩
noncomputable def hor := Physical.table [(19,8388608),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108288),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175503675 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨640,64,1084,1088,1040,1048,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172769019 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨640,64,1084,1088,1048,1056,49,50⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175242962 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,64,2168,2176,2080,2088,50,51⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169088091 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨1280,64,2168,2176,2080,2088,51,52⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167957613 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨1280,32,2168,2176,2088,2096,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549747294227),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171290648 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨640,32,1084,1088,1048,1056,25,26⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175187144 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨80,32,134,135,128,132,26,27⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,65520),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165097004 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨80,32,134,135,128,132,27,28⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,65520),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164163913 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,16,540,544,512,516,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,8190),(0,4093),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157877810 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,16,1080,1084,1032,1040,13,14⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8190),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159614245 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨640,128,1084,1088,1032,1040,104,105⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164398610 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨640,128,1084,1088,1032,1040,105,106⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163975053 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨640,64,1084,1088,1032,1040,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163723224 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨640,64,1084,1088,1032,1040,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162972429 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨640,64,1084,1088,1032,1040,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162502622 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨640,64,1080,1084,1040,1048,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165448171 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨640,64,1080,1084,1040,1048,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164828049 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨640,128,1084,1088,1040,1048,104,105⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4085),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170382599 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨640,128,1084,1088,1040,1048,105,106⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170382599 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨640,64,1084,1088,1040,1048,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170058878 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨320,64,540,544,524,528,52,53⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174725208 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨320,64,540,544,524,528,53,54⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,4080),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174814512 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨640,64,1080,1084,1040,1048,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164787628 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨640,64,1080,1084,1040,1048,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4091),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164317821 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨640,64,1084,1088,1040,1048,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65531),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169521717 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨640,64,1084,1088,1040,1048,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168994674 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨320,64,540,544,524,528,54,55⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,5888)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,65531),(0,4080),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173711516 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨320,64,540,544,524,528,55,56⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65531),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,8176),(0,2040),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172811424 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨40,16,66,67,64,66,14,15⟩
noncomputable def hor := Physical.table [(19,64995328),(0,30163337227),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131056),(0,16373),(0,4083),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,14080)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32762),(0,16373),(0,65521),(0,3568),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154806067 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨40,16,66,67,64,66,15,16⟩
noncomputable def hor := Physical.table [(19,31440896),(0,60228108299),(6,24),(0,240),(0,504),(0,8176),(0,16352),(0,131058),(0,16373),(0,20464),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32760),(0,16381),(0,16379),(0,498),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157386044 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨160,16,268,270,256,260,14,15⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158566712 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨160,16,268,270,260,264,14,15⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65531),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163780807 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨640,16,1080,1088,1024,1036,14,15⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,8186),(0,4093),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158475530 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨640,32,1080,1088,1036,1040,28,29⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,12272),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,4093),(0,4091),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162050419 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨640,32,1080,1088,1036,1040,29,30⟩
noncomputable def hor := Physical.table [(19,64995328),(0,133242552331),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,1792)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,4091),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161600560 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨640,32,1080,1084,1040,1048,28,29⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163750249 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨640,64,1084,1088,1040,1048,56,57⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168485863 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨640,64,1084,1088,1040,1048,57,58⟩
noncomputable def hor := Physical.table [(19,64995328),(0,64523075595),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32762),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168470225 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨320,64,540,544,524,528,56,57⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65531),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,60228108299),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,65531),(0,8176),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171871746 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨320,64,540,544,524,528,57,58⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172203676 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨320,64,540,542,520,528,58,59⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169528462 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨320,64,540,542,520,528,59,60⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165999297 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨640,64,1084,1088,1040,1048,58,59⟩
noncomputable def hor := Physical.table [(19,64995328),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167748360 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨640,64,1084,1088,1040,1048,59,60⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167017775 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨640,32,1084,1088,1048,1056,29,30⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170514414 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨80,16,134,135,128,132,15,16⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161505674 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨160,64,270,272,256,260,60,61⟩
noncomputable def hor := Physical.table [(19,534757376),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16381),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160220693 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨160,64,270,272,256,260,61,62⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160220693 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨160,32,270,272,256,260,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,8688500747),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156824219 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨640,32,1080,1084,1040,1048,30,31⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161695601 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,128,1084,1088,1040,1048,120,121⟩
noncomputable def hor := Physical.table [(19,23052288),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166421956 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨640,128,1084,1088,1040,1048,121,122⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165189934 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨640,64,1084,1088,1040,1048,61,62⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164533852 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨320,64,540,544,524,528,60,61⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168896559 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨320,64,540,544,524,528,61,62⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167993745 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨640,32,1080,1084,1040,1048,31,32⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162404972 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨640,64,1084,1088,1040,1048,62,63⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,4091),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163207720 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨640,64,1084,1088,1040,1048,63,64⟩
noncomputable def hor := Physical.table [(19,492814336),(0,128947585035),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32757),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137430433811),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,16373),(0,65535),(0,507),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161975698 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨320,32,540,544,524,528,31,32⟩
noncomputable def hor := Physical.table [(19,23052288),(0,60228108299),(6,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(20,25868369931),(6,24),(0,240),(0,504),(0,4080),(0,16352),(0,32752),(0,16373),(0,65531),(0,4080),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,504),(0,960),(0,16256),(0,7936),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167212083 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L308
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,33,34,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84179351 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,33,34,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 84179351 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84179351 116369754 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116369754 122927608 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122927608 126555723 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126555723 137564634 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 84179351 116369754 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 116369754 122927608 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,32,33,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122927608 126555723 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,64,65,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 126555723 137564634 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,66,68,64,65,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 137564634 140308573 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 140308573 140597858 = true) ∧ (PieceCheck.feeOK ⟨160,32,266,268,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 140597858 143133191 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,512,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 143133191 143526146 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,512,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 143526146 147169049 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,512,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 143526146 148060555 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,128,130,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 140308573 149203295 = true) ∧ (PieceCheck.feeOK ⟨80,64,134,136,128,130,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 149203295 149707235 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,64,65,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av004 137564634 139335496 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 139335496 140346887 = true) ∧ (PieceCheck.feeOK ⟨320,32,534,536,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 140346887 143976483 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,64,65,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 137564634 140308573 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 140308573 140597858 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,266,268,256,260,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 140597858 143133191 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,512,520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 143133191 143526146 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,512,520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 143526146 147169049 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,512,520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av008 143526146 148060555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,128,130,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av005 140308573 149203295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,64,134,136,128,130,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 149203295 149707235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,64,65,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p013 State.av004 137564634 139335496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av013 139335496 140346887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,512,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 140346887 143976483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1068,1072,1032,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 143976483 146050684 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 146050684 147844441 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av013 139335496 143160731 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 143160731 143630538 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,512,516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 143630538 147472223 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,512,516,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 147472223 150915334 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av019 143630538 150480805 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,516,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 150480805 152045688 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,516,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 150480805 152090530 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av018 143160731 153006779 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av003 126555723 129499942 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1032,1040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 143976483 146050684 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1032,1040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 146050684 147844441 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,128,130,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av013 139335496 143160731 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 143160731 143630538 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,512,516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 143630538 147472223 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,512,516,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av020 147472223 150915334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,516,520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av019 143630538 150480805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,516,520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 150480805 152045688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,516,520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 150480805 152090530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,256,260,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av018 143160731 153006779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,65,66,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av003 126555723 129499942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,132,134,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 129499942 129789227 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,260,262,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 129789227 136401852 = true) ∧ (PieceCheck.feeOK ⟨320,16,528,532,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 136401852 137809089 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,520,524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 137809089 141834982 = true) ∧ (PieceCheck.feeOK ⟨320,128,528,532,520,524,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 141834982 143628739 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,520,524,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av029 137809089 140997370 = true) ∧ (PieceCheck.feeOK ⟨320,16,532,536,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av028 136401852 141916108 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 141916108 149623524 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,1040,1048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 149623524 150512462 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av034 149623524 153722917 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 129499942 129789227 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,260,262,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 129789227 136401852 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,16,528,532,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 136401852 137809089 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 137809089 141834982 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,528,532,520,524,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 141834982 143628739 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,520,524,33,36⟩ (871575537/1000000000) (27775099/31250000) (888803167/1000000000) State.p032 State.av029 137809089 140997370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,520,524,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av028 136401852 141916108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,520,524,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 141916108 149623524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,1040,1048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 149623524 150512462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av034 149623524 153722917 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av033 141916108 147147828 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 147147828 151236818 = true) ∧ (PieceCheck.feeOK ⟨320,128,532,536,520,524,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 151236818 152367296 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av037 147147828 150186835 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,268,262,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av027 129789227 130356137 = true) ∧ (PieceCheck.feeOK ⟨320,16,528,532,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 130356137 132325531 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 132325531 138148706 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 138148706 143836986 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 143836986 144095497 = true) ∧ (PieceCheck.feeOK ⟨640,128,1056,1060,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 144095497 145660380 = true) := by decide +kernel
end G005
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av033 141916108 147147828 = true := And.left (G005.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,520,524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 147147828 151236818 = true := And.left (And.right (G005.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,532,536,520,524,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p039 State.av038 151236818 152367296 = true := And.left (And.right (And.right (G005.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av037 147147828 150186835 = true := And.left (And.right (And.right (And.right (G005.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,264,268,262,264,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av027 129789227 130356137 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,16,528,532,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 130356137 132325531 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 132325531 138148706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 138148706 143836986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1060,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 143836986 144095497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1056,1060,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 144095497 145660380 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av044 143836986 149999464 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8480,8512,8384,8440,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 149999464 150657450 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8480,8512,8440,8448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 149999464 152679958 = true) ∧ (PieceCheck.feeOK ⟨320,64,528,532,524,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av043 138148706 143109913 = true) ∧ (PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 143109913 146584871 = true) ∧ (PieceCheck.feeOK ⟨640,128,1060,1064,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av051 146584871 149280232 = true) ∧ (PieceCheck.feeOK ⟨640,128,1060,1064,1048,1056,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p053 State.av051 146584871 148149754 = true) ∧ (PieceCheck.feeOK ⟨320,32,528,532,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av042 132325531 136223788 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 136223788 143362956 = true) ∧ (PieceCheck.feeOK ⟨640,32,1056,1064,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av054 136223788 137266768 = true) ∧ (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 137266768 143809219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 143809219 147172855 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av044 143836986 149999464 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,64,8480,8512,8384,8440,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 149999464 150657450 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,64,8480,8512,8440,8448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 149999464 152679958 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,528,532,524,528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av043 138148706 143109913 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1060,1064,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 143109913 146584871 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1060,1064,1048,1056,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av051 146584871 149280232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1060,1064,1048,1056,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p053 State.av051 146584871 148149754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,528,532,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av042 132325531 136223788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 136223788 143362956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,32,1056,1064,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av054 136223788 137266768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 137266768 143809219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,2120,2128,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 143809219 147172855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F058
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av056 137266768 145304033 = true) ∧ (PieceCheck.feeOK ⟨320,16,532,536,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av041 130356137 136054539 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 136054539 147903416 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 147903416 148446847 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 148446847 154468628 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 154468628 156936706 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 156936706 157823259 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1068,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av062 148446847 150198616 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2128,2136,2096,2104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 150198616 153274552 = true) := by decide +kernel
end G007
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1056,1064,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p059 State.av056 137266768 145304033 = true := And.left (G007.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,524,528,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av041 130356137 136054539 = true := And.left (And.right (G007.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 136054539 147903416 = true := And.left (And.right (And.right (G007.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 147903416 148446847 = true := And.left (And.right (And.right (And.right (G007.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 148446847 154468628 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 154468628 156936706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 156936706 157823259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1068,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av062 148446847 150198616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2096,2104,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 150198616 153274552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av066 150198616 155231400 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 155231400 156117953 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av061 147903416 153293959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 153293959 159231059 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 159231059 160297368 = true) ∧ (PieceCheck.feeOK ⟨640,128,1068,1072,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av071 159231059 161068860 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av070 153293959 157431345 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4192,4216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 157431345 160507281 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4272,4288,4216,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 157431345 161287627 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av060 136054539 144932550 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 144932550 151396177 = true) := by decide +kernel
end G008
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2128,2136,2104,2112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p068 State.av066 150198616 155231400 = true := And.left (G008.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p069 State.av068 155231400 156117953 = true := And.left (And.right (G008.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av061 147903416 153293959 = true := And.left (And.right (And.right (G008.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 153293959 159231059 = true := And.left (And.right (And.right (And.right (G008.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,1048,1056,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 159231059 160297368 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1068,1072,1048,1056,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av071 159231059 161068860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av070 153293959 157431345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4192,4216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av074 157431345 160507281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,4272,4288,4216,4224,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av074 157431345 161287627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av060 136054539 144932550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1048,1052,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p078 State.av077 144932550 151396177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F078
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 151396177 156328856 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av078 151396177 153930687 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av077 144932550 149253904 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 149253904 152973860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 152973860 154314107 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av082 152973860 159919789 = true) ∧ (PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av081 149253904 153127123 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 153127123 157808117 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av026 129499942 139517878 = true) := by decide +kernel
end G009
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p079 State.av078 151396177 156328856 = true := And.left (G009.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1048,1052,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p080 State.av078 151396177 153930687 = true := And.left (And.right (G009.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1072,1052,1056,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av077 144932550 149253904 = true := And.left (And.right (And.right (G009.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 149253904 152973860 = true := And.left (And.right (And.right (And.right (G009.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2128,2136,2104,2112,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 152973860 154314107 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av082 152973860 159919789 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1064,1072,1052,1056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p085 State.av081 149253904 153127123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,2136,2144,2104,2112,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 153127123 157808117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av026 129499942 139517878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F087
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 139517878 151150909 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,260,262,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 151150909 155214141 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,262,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av088 151150909 156712382 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,262,264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 156712382 160451150 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,262,264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 156712382 160262637 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,262,264,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 160262637 160741884 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,262,264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p094 State.av092 160262637 163338573 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av087 139517878 147685949 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 147685949 148187059 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 148187059 154458727 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 154458727 156023610 = true) := by decide +kernel
end G010
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 139517878 151150909 = true := And.left (G010.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,260,262,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 151150909 155214141 = true := And.left (And.right (G010.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,262,264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av088 151150909 156712382 = true := And.left (And.right (And.right (G010.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,262,264,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 156712382 160451150 = true := And.left (And.right (And.right (And.right (G010.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,262,264,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 156712382 160262637 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,262,264,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 160262637 160741884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,262,264,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p094 State.av092 160262637 163338573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av087 139517878 147685949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av095 147685949 148187059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,520,524,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av096 148187059 154458727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,520,524,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 154458727 156023610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F098
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av096 148187059 156561936 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 156561936 161231571 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av099 156561936 159314038 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,524,528,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 159314038 161110397 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,524,528,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av101 159314038 161119528 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av095 147685949 158653229 = true) ∧ (PieceCheck.feeOK ⟨20,16,33,34,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av002 122927608 133822097 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 133822097 135623716 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 135623716 139263120 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 139263120 140962150 = true) := by decide +kernel
end G011
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av096 148187059 156561936 = true := And.left (G011.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 156561936 161231571 = true := And.left (And.right (G011.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p101 State.av099 156561936 159314038 = true := And.left (And.right (And.right (G011.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,524,528,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p102 State.av101 159314038 161110397 = true := And.left (And.right (And.right (And.right (G011.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,524,528,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p103 State.av101 159314038 161119528 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av095 147685949 158653229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,32,33,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av002 122927608 133822097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 133822097 135623716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p107 State.av106 135623716 139263120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p108 State.av107 139263120 140962150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F108
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,534,536,512,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 140962150 143420475 = true) ∧ (PieceCheck.feeOK ⟨320,64,534,536,512,520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 143420475 144643006 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 139263120 144402810 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av106 135623716 138319123 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 138319123 140405977 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 140405977 142842721 = true) ∧ (PieceCheck.feeOK ⟨160,128,264,266,260,264,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 142842721 143646769 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,260,264,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p116 State.av113 140405977 142228715 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av112 138319123 140881737 = true) ∧ (PieceCheck.feeOK ⟨320,16,532,536,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 140881737 142513443 = true) ∧ (PieceCheck.feeOK ⟨640,16,1068,1072,1040,1048,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 142513443 143179743 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 143179743 148323728 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p121 State.av119 143179743 146672462 = true) := by decide +kernel
end G012
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,534,536,512,520,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p109 State.av108 140962150 143420475 = true := And.left (G012.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,534,536,512,520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p110 State.av109 143420475 144643006 = true := And.left (And.right (G012.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,128,130,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p111 State.av107 139263120 144402810 = true := And.left (And.right (And.right (G012.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av106 135623716 138319123 = true := And.left (And.right (And.right (And.right (G012.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 138319123 140405977 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 140405977 142842721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,128,264,266,260,264,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 142842721 143646769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,260,264,37,40⟩ (26499947/31250000) (54108427/62500000) (865734831/1000000000) State.p116 State.av113 140405977 142228715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,260,264,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av112 138319123 140881737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,520,524,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 140881737 142513443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,16,1068,1072,1040,1048,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 142513443 143179743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p120 State.av119 143179743 148323728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p121 State.av119 143179743 146672462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,532,536,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av117 140881737 142349028 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 142349028 150651574 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 150651574 153035436 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 153035436 155626793 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 153035436 153935528 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av122 142349028 146466106 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 146466106 152150107 = true) ∧ (PieceCheck.feeOK ⟨320,64,532,536,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p129 State.av127 146466106 151796935 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av105 133822097 139086565 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,524,528,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p122 State.av117 140881737 142349028 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 142349028 150651574 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 150651574 153035436 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p125 State.av124 153035436 155626793 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av124 153035436 153935528 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av122 142349028 146466106 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p128 State.av127 146466106 152150107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,532,536,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p129 State.av127 146466106 151796935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,64,66,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av105 133822097 139086565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 139086565 144528931 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 144528931 148085384 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,256,258,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 148085384 149347202 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,256,258,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 149347202 151844203 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,256,258,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 149347202 153750050 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,256,258,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av132 148085384 152177861 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,256,258,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 152177861 154310324 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,256,258,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p138 State.av136 152177861 157324389 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,258,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av131 144528931 145192354 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,258,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 145192354 150473135 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,258,260,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 150473135 154558380 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,258,260,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p142 State.av141 154558380 158001491 = true) := by decide +kernel
end G014
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,128,130,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 139086565 144528931 = true := And.left (G014.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,256,258,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 144528931 148085384 = true := And.left (And.right (G014.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,256,258,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 148085384 149347202 = true := And.left (And.right (And.right (G014.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,256,258,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 149347202 151844203 = true := And.left (And.right (And.right (And.right (G014.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,256,258,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 149347202 153750050 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,256,258,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av132 148085384 152177861 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,256,258,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 152177861 154310324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,256,258,77,80⟩ (26499947/31250000) (428450833/500000000) (171380333/200000000) State.p138 State.av136 152177861 157324389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,258,260,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av131 144528931 145192354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,258,260,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 145192354 150473135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,258,260,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 150473135 154558380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,258,260,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p142 State.av141 154558380 158001491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,268,272,258,260,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p143 State.av140 150473135 157959887 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,258,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av139 145192354 150220276 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,258,260,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 150220276 157410793 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,516,520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p146 State.av145 157410793 158282073 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,516,520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av145 157410793 159862081 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,272,258,260,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av144 150220276 156606487 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,258,260,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 156606487 160745343 = true) ∧ (PieceCheck.feeOK ⟨160,128,268,272,258,260,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 156606487 160323562 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,516,520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p151 State.av150 160323562 161454040 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av130 139086565 141589412 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,258,260,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p143 State.av140 150473135 157959887 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,258,260,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av139 145192354 150220276 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,258,260,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 150220276 157410793 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,516,520,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p146 State.av145 157410793 158282073 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,516,520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p147 State.av145 157410793 159862081 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,268,272,258,260,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p148 State.av144 150220276 156606487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,258,260,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p149 State.av148 156606487 160745343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,128,268,272,258,260,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p150 State.av148 156606487 160323562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,516,520,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p151 State.av150 160323562 161454040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p152 State.av130 139086565 141589412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F152
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,134,136,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 141589412 149611753 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 149611753 150055588 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 150055588 155199041 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 155199041 155892299 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,520,524,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p157 State.av156 155892299 157457182 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av155 155199041 161722947 = true) ∧ (PieceCheck.feeOK ⟨160,64,268,270,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av154 150055588 154200394 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,520,524,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av159 154200394 155409544 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p161 State.av160 155409544 159654921 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p162 State.av159 154200394 161164645 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,524,528,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p163 State.av162 161164645 162679929 = true) ∧ (PieceCheck.feeOK ⟨320,128,536,540,524,528,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p164 State.av162 161164645 163248021 = true) := by decide +kernel
end G016
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p153 State.av152 141589412 149611753 = true := And.left (G016.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p154 State.av153 149611753 150055588 = true := And.left (And.right (G016.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,260,264,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 150055588 155199041 = true := And.left (And.right (And.right (G016.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,520,524,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 155199041 155892299 = true := And.left (And.right (And.right (And.right (G016.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,520,524,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p157 State.av156 155892299 157457182 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av155 155199041 161722947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,268,270,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av154 150055588 154200394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,520,524,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p160 State.av159 154200394 155409544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p161 State.av160 155409544 159654921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p162 State.av159 154200394 161164645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,524,528,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p163 State.av162 161164645 162679929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,128,536,540,524,528,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p164 State.av162 161164645 163248021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F164
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av153 149611753 160802579 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p166 State.av165 160802579 162575685 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av152 141589412 149391403 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 149391403 149700241 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,538,520,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 149700241 150875328 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av169 150875328 152084478 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 152084478 154115048 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p172 State.av170 152084478 154487610 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p173 State.av169 150875328 154479603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p174 State.av173 154479603 157192908 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 157192908 158757791 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p176 State.av174 157192908 158533155 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p177 State.av173 154479603 156169642 = true) := by decide +kernel
end G017
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av153 149611753 160802579 = true := And.left (G017.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,260,264,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p166 State.av165 160802579 162575685 = true := And.left (And.right (G017.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p167 State.av152 141589412 149391403 = true := And.left (And.right (And.right (G017.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p168 State.av167 149391403 149700241 = true := And.left (And.right (And.right (And.right (G017.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,536,538,520,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p169 State.av168 149700241 150875328 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p170 State.av169 150875328 152084478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p171 State.av170 152084478 154115048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p172 State.av170 152084478 154487610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p173 State.av169 150875328 154479603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p174 State.av173 154479603 157192908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p175 State.av174 157192908 158757791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p176 State.av174 157192908 158533155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p177 State.av173 154479603 156169642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F177
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av177 156169642 158850136 = true) ∧ (PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p179 State.av177 156169642 158234209 = true) ∧ (PieceCheck.feeOK ⟨320,32,538,540,520,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av168 149700241 153009298 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 153009298 154382493 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2152,2160,2080,2088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av181 154382493 161667289 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2152,2160,2088,2096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av181 154382493 155266022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2088,2096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 155266022 161551113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2088,2096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p185 State.av183 155266022 162061315 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av180 153009298 156424811 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 156424811 163171689 = true) ∧ (PieceCheck.feeOK ⟨640,128,1076,1080,1048,1056,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p188 State.av187 163171689 164058242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1076,1080,1048,1056,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p189 State.av187 163171689 164569080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p190 State.av186 156424811 162222208 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2096,2104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p191 State.av190 162222208 163079511 = true) := by decide +kernel
end G018
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p178 State.av177 156169642 158850136 = true := And.left (G018.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,1072,1076,1048,1056,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p179 State.av177 156169642 158234209 = true := And.left (And.right (G018.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,538,540,520,528,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av168 149700241 153009298 = true := And.left (And.right (And.right (G018.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 153009298 154382493 = true := And.left (And.right (And.right (And.right (G018.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,32,2152,2160,2080,2088,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p182 State.av181 154382493 161667289 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,32,2152,2160,2088,2096,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p183 State.av181 154382493 155266022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2088,2096,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p184 State.av183 155266022 161551113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2088,2096,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p185 State.av183 155266022 162061315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av180 153009298 156424811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 156424811 163171689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,1076,1080,1048,1056,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p188 State.av187 163171689 164058242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,128,1076,1080,1048,1056,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p189 State.av187 163171689 164569080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p190 State.av186 156424811 162222208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2096,2104,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p191 State.av190 162222208 163079511 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F191
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2152,2160,2104,2112,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p192 State.av190 162222208 165016990 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p193 State.av167 149391403 154369942 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,260,264,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p194 State.av193 154369942 162598902 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 162598902 164204652 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p196 State.av194 162598902 164717477 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,260,264,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p197 State.av193 154369942 159625817 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av197 159625817 164674678 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p199 State.av197 159625817 166221907 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p200 State.av001 116369754 131009879 = true) := by decide +kernel
end G019
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2104,2112,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p192 State.av190 162222208 165016990 = true := And.left (G019.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p193 State.av167 149391403 154369942 = true := And.left (And.right (G019.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,260,264,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p194 State.av193 154369942 162598902 = true := And.left (And.right (And.right (G019.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,520,524,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p195 State.av194 162598902 164204652 = true := And.left (And.right (And.right (And.right (G019.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p196 State.av194 162598902 164717477 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,260,264,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p197 State.av193 154369942 159625817 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,520,524,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p198 State.av197 159625817 164674678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p199 State.av197 159625817 166221907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p200 State.av001 116369754 131009879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F200
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,66,67,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p201 State.av200 131009879 133955846 = true) ∧ (PieceCheck.feeOK ⟨80,8,132,134,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p202 State.av201 133955846 142449792 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 142449792 144227242 = true) ∧ (PieceCheck.feeOK ⟨80,16,132,134,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p204 State.av202 142449792 145643919 = true) ∧ (PieceCheck.feeOK ⟨80,8,132,134,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p205 State.av201 133955846 137396142 = true) ∧ (PieceCheck.feeOK ⟨160,8,264,266,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p206 State.av205 137396142 139671949 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 139671949 141618925 = true) ∧ (PieceCheck.feeOK ⟨160,16,264,266,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av206 139671949 143735181 = true) ∧ (PieceCheck.feeOK ⟨160,8,266,268,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p209 State.av205 137396142 138908083 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 138908083 142008976 = true) ∧ (PieceCheck.feeOK ⟨320,16,532,536,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 142008976 144987921 = true) ∧ (PieceCheck.feeOK ⟨640,16,1068,1072,1040,1048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 144987921 148726774 = true) ∧ (PieceCheck.feeOK ⟨320,16,532,536,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av210 142008976 142704694 = true) := by decide +kernel
end G020
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p201 State.av200 131009879 133955846 = true := And.left (G020.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,8,132,134,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p202 State.av201 133955846 142449792 = true := And.left (And.right (G020.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p203 State.av202 142449792 144227242 = true := And.left (And.right (And.right (G020.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,132,134,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p204 State.av202 142449792 145643919 = true := And.left (And.right (And.right (And.right (G020.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,8,132,134,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p205 State.av201 133955846 137396142 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,8,264,266,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p206 State.av205 137396142 139671949 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 139671949 141618925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,264,266,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p208 State.av206 139671949 143735181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,8,266,268,260,264,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p209 State.av205 137396142 138908083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,260,264,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p210 State.av209 138908083 142008976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,520,524,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p211 State.av210 142008976 144987921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,16,1068,1072,1040,1048,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p212 State.av211 144987921 148726774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,16,532,536,524,528,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av210 142008976 142704694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F213
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,532,536,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 142704694 144958987 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p215 State.av214 144958987 146011144 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p216 State.av214 144958987 151528726 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 151528726 151878605 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p218 State.av216 151528726 151878605 = true) ∧ (PieceCheck.feeOK ⟨320,32,532,536,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av213 142704694 145916645 = true) ∧ (PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 145916645 147220273 = true) ∧ (PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av219 145916645 149515567 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 149515567 152209416 = true) ∧ (PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p223 State.av221 149515567 152958678 = true) ∧ (PieceCheck.feeOK ⟨160,16,266,268,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av209 138908083 150016865 = true) := by decide +kernel
end G021
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p214 State.av213 142704694 144958987 = true := And.left (G021.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p215 State.av214 144958987 146011144 = true := And.left (And.right (G021.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p216 State.av214 144958987 151528726 = true := And.left (And.right (And.right (G021.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p217 State.av216 151528726 151878605 = true := And.left (And.right (And.right (And.right (G021.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p218 State.av216 151528726 151878605 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,532,536,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p219 State.av213 142704694 145916645 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1064,1068,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p220 State.av219 145916645 147220273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,32,1068,1072,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p221 State.av219 145916645 149515567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p222 State.av221 149515567 152209416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,1068,1072,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p223 State.av221 149515567 152958678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,16,266,268,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p224 State.av209 138908083 150016865 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F224
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,266,268,260,264,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 150016865 151667102 = true) ∧ (PieceCheck.feeOK ⟨320,128,534,536,520,528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p226 State.av225 151667102 152136909 = true) ∧ (PieceCheck.feeOK ⟨160,128,266,268,260,264,89,96⟩ (4/5) (821035919/1000000000) (410517959/500000000) State.p227 State.av224 150016865 156130079 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p228 State.av200 131009879 133169013 = true) ∧ (PieceCheck.feeOK ⟨80,8,134,136,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p229 State.av228 133169013 145208744 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av229 145208744 149479508 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 149479508 155881406 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p232 State.av231 155881406 156673170 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,512,516,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 156673170 158031702 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,512,516,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av232 156673170 158587005 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,272,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av230 149479508 151405852 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,258,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 151405852 153255912 = true) := by decide +kernel
end G022
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,260,264,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p225 State.av224 150016865 151667102 = true := And.left (G022.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,128,534,536,520,528,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p226 State.av225 151667102 152136909 = true := And.left (And.right (G022.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,128,266,268,260,264,89,96⟩ (4/5) (821035919/1000000000) (410517959/500000000) State.p227 State.av224 150016865 156130079 = true := And.left (And.right (And.right (G022.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,64,66,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p228 State.av200 131009879 133169013 = true := And.left (And.right (And.right (And.right (G022.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,8,134,136,128,130,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p229 State.av228 133169013 145208744 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,128,130,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p230 State.av229 145208744 149479508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,256,258,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 149479508 155881406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,512,516,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p232 State.av231 155881406 156673170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,512,516,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p233 State.av232 156673170 158031702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,512,516,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av232 156673170 158587005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,16,268,272,258,260,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p235 State.av230 149479508 151405852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,258,260,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p236 State.av235 151405852 153255912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F236
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,516,520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 153255912 154200409 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2144,2156,2064,2080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 154200409 154997791 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2156,2160,2064,2080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p239 State.av237 154200409 158416472 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,516,520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av236 153255912 161337963 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,516,520,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p241 State.av240 161337963 162468441 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,516,520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p242 State.av240 161337963 164532090 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,272,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av235 151405852 158766755 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 158766755 162010116 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,516,520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 162010116 163803873 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,516,520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av244 162010116 164703965 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p247 State.av229 145208744 153464055 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p248 State.av247 153464055 157054821 = true) := by decide +kernel
end G023
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,516,520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p237 State.av236 153255912 154200409 = true := And.left (G023.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,32,2144,2156,2064,2080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 154200409 154997791 = true := And.left (And.right (G023.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,32,2156,2160,2064,2080,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p239 State.av237 154200409 158416472 = true := And.left (And.right (And.right (G023.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,516,520,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p240 State.av236 153255912 161337963 = true := And.left (And.right (And.right (And.right (G023.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,516,520,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p241 State.av240 161337963 162468441 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,516,520,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p242 State.av240 161337963 164532090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,268,272,258,260,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p243 State.av235 151405852 158766755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,516,520,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p244 State.av243 158766755 162010116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,516,520,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p245 State.av244 162010116 163803873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,516,520,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p246 State.av244 162010116 164703965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,128,130,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p247 State.av229 145208744 153464055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p248 State.av247 153464055 157054821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F248
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,270,272,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av247 153464055 155572241 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p250 State.av249 155572241 156502980 = true) ∧ (PieceCheck.feeOK ⟨640,16,1080,1084,1024,1032,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p251 State.av250 156502980 157514371 = true) ∧ (PieceCheck.feeOK ⟨640,16,1084,1088,1024,1032,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p252 State.av250 156502980 157155956 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p253 State.av252 157155956 159069791 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p254 State.av252 157155956 158087947 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p255 State.av254 158087947 158976672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p256 State.av254 158087947 158976672 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,516,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p257 State.av249 155572241 156499274 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 156499274 160940367 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1032,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 160940367 161881047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1032,1040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 161881047 163674804 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1032,1040,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p261 State.av259 161881047 162350854 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p262 State.av258 160940367 165267063 = true) := by decide +kernel
end G024
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,256,260,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p249 State.av247 153464055 155572241 = true := And.left (G024.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,512,516,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p250 State.av249 155572241 156502980 = true := And.left (And.right (G024.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,16,1080,1084,1024,1032,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p251 State.av250 156502980 157514371 = true := And.left (And.right (And.right (G024.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,16,1084,1088,1024,1032,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p252 State.av250 156502980 157155956 = true := And.left (And.right (And.right (And.right (G024.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p253 State.av252 157155956 159069791 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p254 State.av252 157155956 158087947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p255 State.av254 158087947 158976672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p256 State.av254 158087947 158976672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,516,520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p257 State.av249 155572241 156499274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,516,520,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p258 State.av257 156499274 160940367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1032,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p259 State.av258 160940367 161881047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1032,1040,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p260 State.av259 161881047 163674804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1032,1040,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p261 State.av259 161881047 162350854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p262 State.av258 160940367 165267063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F262
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,516,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av257 156499274 159803501 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p264 State.av263 159803501 161859186 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p265 State.av263 159803501 161994069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p266 State.av265 161994069 165627367 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p267 State.av265 161994069 165707028 = true) ∧ (PieceCheck.feeOK ⟨80,8,134,136,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p268 State.av228 133169013 135022426 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,136,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p269 State.av268 135022426 140151761 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 140151761 144339928 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 144339928 145442738 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 145442738 151348902 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1040,1048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av272 151348902 153198988 = true) := by decide +kernel
end G025
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,516,520,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p263 State.av257 156499274 159803501 = true := And.left (G025.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p264 State.av263 159803501 161859186 = true := And.left (And.right (G025.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p265 State.av263 159803501 161994069 = true := And.left (And.right (And.right (G025.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p266 State.av265 161994069 165627367 = true := And.left (And.right (And.right (And.right (G025.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p267 State.av265 161994069 165707028 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,8,134,136,130,132,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p268 State.av228 133169013 135022426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p269 State.av268 135022426 140151761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p270 State.av269 140151761 144339928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p271 State.av270 144339928 145442738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p272 State.av271 145442738 151348902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1040,1048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p273 State.av272 151348902 153198988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F273
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 153198988 154992745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p275 State.av273 153198988 155434923 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p276 State.av272 151348902 157581333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 157581333 161489385 = true) ∧ (PieceCheck.feeOK ⟨640,128,1076,1080,1040,1048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 161489385 162089383 = true) ∧ (PieceCheck.feeOK ⟨640,128,1076,1080,1040,1048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p279 State.av277 161489385 163725320 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p280 State.av276 157581333 162268556 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p281 State.av271 145442738 150937371 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 150937371 152242944 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 152242944 156399762 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2148,2152,2096,2112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 156399762 158150074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p285 State.av282 152242944 156169873 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2148,2152,2096,2112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p286 State.av285 156169873 158538868 = true) := by decide +kernel
end G026
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p274 State.av273 153198988 154992745 = true := And.left (G026.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1040,1048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p275 State.av273 153198988 155434923 = true := And.left (And.right (G026.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p276 State.av272 151348902 157581333 = true := And.left (And.right (And.right (G026.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 157581333 161489385 = true := And.left (And.right (And.right (And.right (G026.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,1076,1080,1040,1048,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 161489385 162089383 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,1076,1080,1040,1048,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p279 State.av277 161489385 163725320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1040,1048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p280 State.av276 157581333 162268556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p281 State.av271 145442738 150937371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 150937371 152242944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 152242944 156399762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,2148,2152,2096,2112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p284 State.av283 156399762 158150074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p285 State.av282 152242944 156169873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,2148,2152,2096,2112,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p286 State.av285 156169873 158538868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F286
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p287 State.av281 150937371 154838110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 154838110 160282865 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2096,2104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 160282865 163725976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2152,2160,2104,2112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 160282865 163696466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2152,2160,2104,2112,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 163696466 164583019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2152,2160,2104,2112,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p292 State.av290 163696466 164583019 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p293 State.av287 154838110 160391287 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4304,4320,4192,4216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p294 State.av293 160391287 163834398 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4304,4320,4216,4224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p295 State.av293 160391287 164465020 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av270 144339928 153447278 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 153447278 162460657 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,520,524,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 162460657 165793295 = true) := by decide +kernel
end G027
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p287 State.av281 150937371 154838110 = true := And.left (G027.all)
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p288 State.av287 154838110 160282865 = true := And.left (And.right (G027.all))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2096,2104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p289 State.av288 160282865 163725976 = true := And.left (And.right (And.right (G027.all)))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2152,2160,2104,2112,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p290 State.av288 160282865 163696466 = true := And.left (And.right (And.right (And.right (G027.all))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2152,2160,2104,2112,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p291 State.av290 163696466 164583019 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,128,2152,2160,2104,2112,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p292 State.av290 163696466 164583019 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p293 State.av287 154838110 160391287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨2560,64,4304,4320,4192,4216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p294 State.av293 160391287 163834398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,64,4304,4320,4216,4224,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p295 State.av293 160391287 164465020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p296 State.av270 144339928 153447278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p297 State.av296 153447278 162460657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,520,524,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p298 State.av297 162460657 165793295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F298
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,540,544,520,524,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p299 State.av297 162460657 167036459 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av296 153447278 159038997 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 159038997 164883894 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,524,528,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 164883894 166986585 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,524,528,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p303 State.av301 164883894 167721666 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p304 State.av300 159038997 166596067 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,524,528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p305 State.av304 166596067 169392972 = true) ∧ (PieceCheck.feeOK ⟨320,128,540,544,524,528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p306 State.av304 166596067 169392972 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av269 140151761 148017280 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 148017280 150425663 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,520,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av308 150425663 156603295 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p310 State.av309 156603295 161763095 = true) := by decide +kernel
end G028
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,520,524,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p299 State.av297 162460657 167036459 = true := And.left (G028.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p300 State.av296 153447278 159038997 = true := And.left (And.right (G028.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p301 State.av300 159038997 164883894 = true := And.left (And.right (And.right (G028.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,524,528,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p302 State.av301 164883894 166986585 = true := And.left (And.right (And.right (And.right (G028.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,524,528,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p303 State.av301 164883894 167721666 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p304 State.av300 159038997 166596067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,524,528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p305 State.av304 166596067 169392972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,128,540,544,524,528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p306 State.av304 166596067 169392972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,130,132,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p307 State.av269 140151761 148017280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p308 State.av307 148017280 150425663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,520,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p309 State.av308 150425663 156603295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p310 State.av309 156603295 161763095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F310
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,536,540,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p311 State.av308 150425663 157637999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p312 State.av311 157637999 158768477 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p313 State.av311 157637999 158768477 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p314 State.av311 157637999 162145307 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2156,2160,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p315 State.av314 162145307 164040642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2156,2160,2096,2112,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p316 State.av315 164040642 165380889 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2156,2160,2096,2112,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p317 State.av315 164040642 164584989 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2156,2160,2096,2112,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p318 State.av317 164584989 165925236 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p319 State.av307 148017280 157788042 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p320 State.av319 157788042 162816093 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1040,1044,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av320 162816093 167962621 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1044,1048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p322 State.av320 162816093 164983541 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1044,1048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p323 State.av322 164983541 168427280 = true) := by decide +kernel
end G029
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p311 State.av308 150425663 157637999 = true := And.left (G029.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p312 State.av311 157637999 158768477 = true := And.left (And.right (G029.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p313 State.av311 157637999 158768477 = true := And.left (And.right (And.right (G029.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p314 State.av311 157637999 162145307 = true := And.left (And.right (And.right (And.right (G029.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨1280,32,2156,2160,2096,2112,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p315 State.av314 162145307 164040642 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨1280,64,2156,2160,2096,2112,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p316 State.av315 164040642 165380889 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨1280,64,2156,2160,2096,2112,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p317 State.av315 164040642 164584989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨1280,128,2156,2160,2096,2112,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p318 State.av317 164584989 165925236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p319 State.av307 148017280 157788042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p320 State.av319 157788042 162816093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1040,1044,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p321 State.av320 162816093 167962621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1044,1048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p322 State.av320 162816093 164983541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1044,1048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p323 State.av322 164983541 168427280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F323
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1080,1088,1044,1048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p324 State.av322 164983541 166188763 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1044,1048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p325 State.av324 166188763 168869257 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1044,1048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p326 State.av324 166188763 169382890 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av319 157788042 161947661 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av327 161947661 166433970 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1048,1052,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p329 State.av328 166433970 168885258 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1048,1052,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av329 168885258 170117280 = true) ∧ (PieceCheck.feeOK ⟨640,128,1080,1088,1048,1052,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p331 State.av329 168885258 170117280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1088,1052,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p332 State.av328 166433970 170995994 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p333 State.av327 161947661 165541105 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2096,2104,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p334 State.av333 165541105 170228328 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2168,2104,2112,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p335 State.av333 165541105 169108603 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,2104,2112,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p336 State.av335 169108603 170673486 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2168,2104,2112,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p337 State.av335 169108603 171559891 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p338 State.av333 165541105 172554417 = true) := by decide +kernel
end G030
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1044,1048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p324 State.av322 164983541 166188763 = true := And.left (G030.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1044,1048,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p325 State.av324 166188763 168869257 = true := And.left (And.right (G030.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1044,1048,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p326 State.av324 166188763 169382890 = true := And.left (And.right (And.right (G030.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p327 State.av319 157788042 161947661 = true := And.left (And.right (And.right (And.right (G030.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p328 State.av327 161947661 166433970 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1048,1052,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p329 State.av328 166433970 168885258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1048,1052,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p330 State.av329 168885258 170117280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,128,1080,1088,1048,1052,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p331 State.av329 168885258 170117280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1088,1052,1056,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p332 State.av328 166433970 170995994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p333 State.av327 161947661 165541105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2096,2104,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p334 State.av333 165541105 170228328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2168,2104,2112,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p335 State.av333 165541105 169108603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,2104,2112,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p336 State.av335 169108603 170673486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2168,2104,2112,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p337 State.av335 169108603 171559891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p338 State.av333 165541105 172554417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F338
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,134,136,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p339 State.av268 135022426 146189465 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p340 State.av339 146189465 149263050 = true) ∧ (PieceCheck.feeOK ⟨320,16,536,540,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p341 State.av340 149263050 154733078 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,520,524,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p342 State.av341 154733078 156123350 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p343 State.av342 156123350 161269878 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,520,524,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p344 State.av341 154733078 161146941 = true) ∧ (PieceCheck.feeOK ⟨320,16,536,540,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p345 State.av340 149263050 150216589 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p346 State.av345 150216589 156418843 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p347 State.av346 156418843 156583145 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p348 State.av347 156583145 158585840 = true) ∧ (PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p349 State.av347 156583145 159034433 = true) := by decide +kernel
end G031
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,16,134,136,130,132,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p339 State.av268 135022426 146189465 = true := And.left (G031.all)
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p340 State.av339 146189465 149263050 = true := And.left (And.right (G031.all))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,16,536,540,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p341 State.av340 149263050 154733078 = true := And.left (And.right (And.right (G031.all)))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,520,524,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p342 State.av341 154733078 156123350 = true := And.left (And.right (And.right (And.right (G031.all))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p343 State.av342 156123350 161269878 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,520,524,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p344 State.av341 154733078 161146941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨320,16,536,540,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p345 State.av340 149263050 150216589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p346 State.av345 150216589 156418843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p347 State.av346 156418843 156583145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p348 State.av347 156583145 158585840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,1072,1076,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p349 State.av347 156583145 159034433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F349
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p350 State.av346 156418843 161991046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p351 State.av350 161991046 164784861 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p352 State.av350 161991046 165009333 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p353 State.av345 150216589 155973474 = true) ∧ (PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av353 155973474 162086688 = true) ∧ (PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p355 State.av353 155973474 163342490 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p356 State.av355 163342490 165373060 = true) ∧ (PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p357 State.av355 163342490 166536617 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p358 State.av339 146189465 150723175 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av358 150723175 159701836 = true) := by decide +kernel
end G032
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p350 State.av346 156418843 161991046 = true := And.left (G032.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p351 State.av350 161991046 164784861 = true := And.left (And.right (G032.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p352 State.av350 161991046 165009333 = true := And.left (And.right (And.right (G032.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p353 State.av345 150216589 155973474 = true := And.left (And.right (And.right (And.right (G032.all))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,32,1072,1076,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p354 State.av353 155973474 162086688 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,32,1076,1080,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p355 State.av353 155973474 163342490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p356 State.av355 163342490 165373060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,1076,1080,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p357 State.av355 163342490 166536617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,260,264,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p358 State.av339 146189465 150723175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,520,524,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p359 State.av358 150723175 159701836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F359
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,520,524,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p360 State.av359 159701836 167580201 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p361 State.av360 167580201 167971910 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p362 State.av360 167580201 170878127 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p363 State.av359 159701836 164875285 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p364 State.av363 164875285 167201570 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p365 State.av363 164875285 169126678 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p366 State.av365 169126678 171498093 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p367 State.av365 169126678 171777732 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p368 State.av358 150723175 155839036 = true) := by decide +kernel
end G033
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p360 State.av359 159701836 167580201 = true := And.left (G033.all)
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p361 State.av360 167580201 167971910 = true := And.left (And.right (G033.all))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p362 State.av360 167580201 170878127 = true := And.left (And.right (And.right (G033.all)))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p363 State.av359 159701836 164875285 = true := And.left (And.right (And.right (And.right (G033.all))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p364 State.av363 164875285 167201570 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p365 State.av363 164875285 169126678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p366 State.av365 169126678 171498093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p367 State.av365 169126678 171777732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,524,528,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p368 State.av358 150723175 155839036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F368
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p369 State.av368 155839036 164174966 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p370 State.av369 164174966 165186357 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2160,2164,2096,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p371 State.av370 165186357 166520551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2160,2164,2096,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p372 State.av371 166520551 167860798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2164,2096,2112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p373 State.av371 166520551 167860798 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2160,2164,2096,2112,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p374 State.av371 166520551 167860798 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2164,2168,2096,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p375 State.av370 165186357 165372898 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2164,2168,2096,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p376 State.av375 165372898 170428984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p377 State.av376 170428984 171315537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p378 State.av376 170428984 170964204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2164,2168,2096,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p379 State.av375 165372898 170337952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p380 State.av379 170337952 170841892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p381 State.av379 170337952 172573887 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p382 State.av369 164174966 168540069 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p383 State.av382 168540069 173009978 = true) := by decide +kernel
end G034
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p369 State.av368 155839036 164174966 = true := And.left (G034.all)
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p370 State.av369 164174966 165186357 = true := And.left (And.right (G034.all))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,32,2160,2164,2096,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p371 State.av370 165186357 166520551 = true := And.left (And.right (And.right (G034.all)))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,64,2160,2164,2096,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p372 State.av371 166520551 167860798 = true := And.left (And.right (And.right (And.right (G034.all))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2164,2096,2112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p373 State.av371 166520551 167860798 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨1280,128,2160,2164,2096,2112,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p374 State.av371 166520551 167860798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨1280,32,2164,2168,2096,2112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p375 State.av370 165186357 165372898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨1280,64,2164,2168,2096,2112,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p376 State.av375 165372898 170428984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p377 State.av376 170428984 171315537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p378 State.av376 170428984 170964204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨1280,64,2164,2168,2096,2112,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p379 State.av375 165372898 170337952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p380 State.av379 170337952 170841892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨1280,128,2164,2168,2096,2112,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p381 State.av379 170337952 172573887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p382 State.av369 164174966 168540069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p383 State.av382 168540069 173009978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F383
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p384 State.av383 173009978 173896531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av382 168540069 170965927 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p386 State.av385 170965927 174264649 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p387 State.av385 170965927 175110091 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p388 State.av368 155839036 166257374 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p389 State.av388 166257374 168654310 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2164,2168,2096,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p390 State.av389 168654310 171848437 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p391 State.av388 166257374 173810566 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p392 State.av391 173810566 175150813 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p393 State.av391 173810566 176491060 = true) := by decide +kernel
end G035
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p384 State.av383 173009978 173896531 = true := And.left (G035.all)
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p385 State.av382 168540069 170965927 = true := And.left (And.right (G035.all))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p386 State.av385 170965927 174264649 = true := And.left (And.right (And.right (G035.all)))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1048,1056,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p387 State.av385 170965927 175110091 = true := And.left (And.right (And.right (And.right (G035.all))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p388 State.av368 155839036 166257374 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p389 State.av388 166257374 168654310 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨1280,32,2164,2168,2096,2112,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p390 State.av389 168654310 171848437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p391 State.av388 166257374 173810566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p392 State.av391 173810566 175150813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p393 State.av391 173810566 176491060 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F393
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p394 State.av000 84179351 112175185 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p395 State.av394 112175185 133725473 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p396 State.av395 133725473 153676801 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p397 State.av396 153676801 155603157 = true) := by decide +kernel
end G036
namespace F394
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p394 State.av000 84179351 112175185 = true := And.left (G036.all)
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p395 State.av394 112175185 133725473 = true := And.left (And.right (G036.all))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p396 State.av395 133725473 153676801 = true := And.left (And.right (And.right (G036.all)))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p397 State.av396 153676801 155603157 = true := And.right (And.right (And.right (G036.all)))
end F397
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,67,68,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p398 State.av395 133725473 142205259 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p399 State.av398 142205259 152590303 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,128,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p400 State.av399 152590303 155614588 = true) ∧ (PieceCheck.feeOK ⟨160,16,268,270,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p401 State.av400 155614588 159999271 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p402 State.av401 159999271 161300898 = true) ∧ (PieceCheck.feeOK ⟨320,32,536,540,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p403 State.av402 161300898 163920231 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p404 State.av403 163920231 165713988 = true) ∧ (PieceCheck.feeOK ⟨320,64,536,540,524,528,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p405 State.av403 163920231 165713988 = true) ∧ (PieceCheck.feeOK ⟨160,32,268,270,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p406 State.av401 159999271 165285597 = true) ∧ (PieceCheck.feeOK ⟨80,16,135,136,128,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p407 State.av399 152590303 155225810 = true) := by decide +kernel
end G037
namespace F398
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,64,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p398 State.av395 133725473 142205259 = true := And.left (G037.all)
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,64,66,12,13⟩ (388057/500000) (4/5) (4/5) State.p399 State.av398 142205259 152590303 = true := And.left (And.right (G037.all))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,128,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p400 State.av399 152590303 155614588 = true := And.left (And.right (And.right (G037.all)))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p401 State.av400 155614588 159999271 = true := And.left (And.right (And.right (And.right (G037.all))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p402 State.av401 159999271 161300898 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨320,32,536,540,524,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p403 State.av402 161300898 163920231 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p404 State.av403 163920231 165713988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,64,536,540,524,528,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p405 State.av403 163920231 165713988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨160,32,268,270,260,264,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p406 State.av401 159999271 165285597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,128,132,12,13⟩ (388057/500000) (4/5) (4/5) State.p407 State.av399 152590303 155225810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F407
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,270,272,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p408 State.av407 155225810 155868143 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,542,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p409 State.av408 155868143 158892428 = true) ∧ (PieceCheck.feeOK ⟨1280,16,2160,2168,2072,2080,12,13⟩ (388057/500000) (4/5) (4/5) State.p410 State.av409 158892428 160963267 = true) ∧ (PieceCheck.feeOK ⟨320,16,542,544,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p411 State.av408 155868143 156074870 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p412 State.av411 156074870 157554642 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p413 State.av412 157554642 158598052 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p414 State.av412 157554642 158193900 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p415 State.av411 156074870 158090114 = true) ∧ (PieceCheck.feeOK ⟨640,16,1084,1088,1032,1040,12,13⟩ (388057/500000) (4/5) (4/5) State.p416 State.av411 156074870 156983789 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p417 State.av416 156983789 161091066 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p418 State.av417 161091066 164834778 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p419 State.av418 164834778 165734870 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p420 State.av418 164834778 165734870 = true) := by decide +kernel
end G038
namespace F408
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,256,260,12,13⟩ (388057/500000) (4/5) (4/5) State.p408 State.av407 155225810 155868143 = true := And.left (G038.all)
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨320,16,540,542,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p409 State.av408 155868143 158892428 = true := And.left (And.right (G038.all))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨1280,16,2160,2168,2072,2080,12,13⟩ (388057/500000) (4/5) (4/5) State.p410 State.av409 158892428 160963267 = true := And.left (And.right (And.right (G038.all)))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨320,16,542,544,512,520,12,13⟩ (388057/500000) (4/5) (4/5) State.p411 State.av408 155868143 156074870 = true := And.left (And.right (And.right (And.right (G038.all))))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p412 State.av411 156074870 157554642 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p413 State.av412 157554642 158598052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1024,1032,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p414 State.av412 157554642 158193900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1024,1032,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p415 State.av411 156074870 158090114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F415
namespace F416
theorem valid : PieceCheck.feeOK ⟨640,16,1084,1088,1032,1040,12,13⟩ (388057/500000) (4/5) (4/5) State.p416 State.av411 156074870 156983789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p417 State.av416 156983789 161091066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p418 State.av417 161091066 164834778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p419 State.av418 164834778 165734870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p420 State.av418 164834778 165734870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))))
end F420
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p421 State.av417 161091066 163362735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p422 State.av421 163362735 166056584 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p423 State.av421 163362735 165507194 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p424 State.av416 156983789 162167712 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2168,2176,2072,2080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p425 State.av424 162167712 163540908 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,2072,2080,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p426 State.av425 163540908 165334665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,2072,2080,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p427 State.av425 163540908 165334665 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p428 State.av407 155225810 158193341 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,542,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p429 State.av428 158193341 161217626 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p430 State.av429 161217626 164544175 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p431 State.av430 164544175 166337932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p432 State.av430 164544175 166337932 = true) := by decide +kernel
end G039
namespace F421
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p421 State.av417 161091066 163362735 = true := And.left (G039.all)
end F421
namespace F422
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p422 State.av421 163362735 166056584 = true := And.left (And.right (G039.all))
end F422
namespace F423
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p423 State.av421 163362735 165507194 = true := And.left (And.right (And.right (G039.all)))
end F423
namespace F424
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p424 State.av416 156983789 162167712 = true := And.left (And.right (And.right (And.right (G039.all))))
end F424
namespace F425
theorem valid : PieceCheck.feeOK ⟨1280,32,2168,2176,2072,2080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p425 State.av424 162167712 163540908 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F425
namespace F426
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,2072,2080,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p426 State.av425 163540908 165334665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F426
namespace F427
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,2072,2080,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p427 State.av425 163540908 165334665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F427
namespace F428
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,260,264,12,13⟩ (388057/500000) (4/5) (4/5) State.p428 State.av407 155225810 158193341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F428
namespace F429
theorem valid : PieceCheck.feeOK ⟨320,16,540,542,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p429 State.av428 158193341 161217626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F429
namespace F430
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p430 State.av429 161217626 164544175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F430
namespace F431
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p431 State.av430 164544175 166337932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F431
namespace F432
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p432 State.av430 164544175 166337932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F432
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p433 State.av430 164544175 170890163 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p434 State.av429 161217626 164450846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p435 State.av434 164450846 166244603 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p436 State.av434 164450846 166244603 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p437 State.av434 164450846 170325012 = true) ∧ (PieceCheck.feeOK ⟨320,16,542,544,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p438 State.av428 158193341 159838077 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p439 State.av438 159838077 166690021 = true) ∧ (PieceCheck.feeOK ⟨320,64,542,544,520,528,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p440 State.av439 166690021 171591159 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p441 State.av440 171591159 175503675 = true) ∧ (PieceCheck.feeOK ⟨320,64,542,544,520,528,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p442 State.av439 166690021 172769019 = true) := by decide +kernel
end G040
namespace F433
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p433 State.av430 164544175 170890163 = true := And.left (G040.all)
end F433
namespace F434
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p434 State.av429 161217626 164450846 = true := And.left (And.right (G040.all))
end F434
namespace F435
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p435 State.av434 164450846 166244603 = true := And.left (And.right (And.right (G040.all)))
end F435
namespace F436
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p436 State.av434 164450846 166244603 = true := And.left (And.right (And.right (And.right (G040.all))))
end F436
namespace F437
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1048,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p437 State.av434 164450846 170325012 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F437
namespace F438
theorem valid : PieceCheck.feeOK ⟨320,16,542,544,520,528,12,13⟩ (388057/500000) (4/5) (4/5) State.p438 State.av428 158193341 159838077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F438
namespace F439
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,520,528,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p439 State.av438 159838077 166690021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F439
namespace F440
theorem valid : PieceCheck.feeOK ⟨320,64,542,544,520,528,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p440 State.av439 166690021 171591159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F440
namespace F441
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p441 State.av440 171591159 175503675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F441
namespace F442
theorem valid : PieceCheck.feeOK ⟨320,64,542,544,520,528,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p442 State.av439 166690021 172769019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F442
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p443 State.av442 172769019 175242962 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p444 State.av438 159838077 166964578 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p445 State.av444 166964578 167957613 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2168,2176,2080,2088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p446 State.av445 167957613 169088091 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2168,2176,2088,2096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p447 State.av445 167957613 171290648 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p448 State.av444 166964578 175187144 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,64,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p449 State.av398 142205259 154421796 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p450 State.av449 154421796 163508801 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,135,128,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p451 State.av450 163508801 165097004 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,135,128,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p452 State.av450 163508801 164163913 = true) := by decide +kernel
end G041
namespace F443
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1048,1056,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p443 State.av442 172769019 175242962 = true := And.left (G041.all)
end F443
namespace F444
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,520,528,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p444 State.av438 159838077 166964578 = true := And.left (And.right (G041.all))
end F444
namespace F445
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p445 State.av444 166964578 167957613 = true := And.left (And.right (And.right (G041.all)))
end F445
namespace F446
theorem valid : PieceCheck.feeOK ⟨1280,64,2168,2176,2080,2088,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p446 State.av445 167957613 169088091 = true := And.left (And.right (And.right (And.right (G041.all))))
end F446
namespace F447
theorem valid : PieceCheck.feeOK ⟨1280,32,2168,2176,2088,2096,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p447 State.av445 167957613 171290648 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F447
namespace F448
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p448 State.av444 166964578 175187144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F448
namespace F449
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,64,66,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p449 State.av398 142205259 154421796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F449
namespace F450
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p450 State.av449 154421796 163508801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F450
namespace F451
theorem valid : PieceCheck.feeOK ⟨80,32,134,135,128,132,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p451 State.av450 163508801 165097004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F451
namespace F452
theorem valid : PieceCheck.feeOK ⟨80,32,134,135,128,132,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p452 State.av450 163508801 164163913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F452
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,135,136,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p453 State.av449 154421796 155882050 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p454 State.av453 155882050 157420223 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p455 State.av454 157420223 157877810 = true) ∧ (PieceCheck.feeOK ⟨320,16,540,544,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p456 State.av454 157420223 158816863 = true) ∧ (PieceCheck.feeOK ⟨640,16,1080,1084,1032,1040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p457 State.av456 158816863 159614245 = true) ∧ (PieceCheck.feeOK ⟨640,16,1084,1088,1032,1040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p458 State.av456 158816863 159469839 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p459 State.av458 159469839 161097503 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p460 State.av459 161097503 163975053 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p461 State.av460 163975053 164398610 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p462 State.av459 161097503 163723224 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p463 State.av458 159469839 162502622 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p464 State.av463 162502622 162972429 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p465 State.av453 155882050 158858535 = true) := by decide +kernel
end G042
namespace F453
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,128,132,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p453 State.av449 154421796 155882050 = true := And.left (G042.all)
end F453
namespace F454
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,256,260,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p454 State.av453 155882050 157420223 = true := And.left (And.right (G042.all))
end F454
namespace F455
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,512,516,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p455 State.av454 157420223 157877810 = true := And.left (And.right (And.right (G042.all)))
end F455
namespace F456
theorem valid : PieceCheck.feeOK ⟨320,16,540,544,516,520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p456 State.av454 157420223 158816863 = true := And.left (And.right (And.right (And.right (G042.all))))
end F456
namespace F457
theorem valid : PieceCheck.feeOK ⟨640,16,1080,1084,1032,1040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p457 State.av456 158816863 159614245 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F457
namespace F458
theorem valid : PieceCheck.feeOK ⟨640,16,1084,1088,1032,1040,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p458 State.av456 158816863 159469839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F458
namespace F459
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p459 State.av458 159469839 161097503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F459
namespace F460
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p460 State.av459 161097503 163975053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F460
namespace F461
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1032,1040,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p461 State.av460 163975053 164398610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F461
namespace F462
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p462 State.av459 161097503 163723224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))
end F462
namespace F463
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1032,1040,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p463 State.av458 159469839 162502622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))))
end F463
namespace F464
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1032,1040,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p464 State.av463 162502622 162972429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F464
namespace F465
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,260,264,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p465 State.av453 155882050 158858535 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))))))
end F465
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p466 State.av465 158858535 162464664 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p467 State.av466 162464664 162879511 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p468 State.av467 162879511 164358242 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p469 State.av468 164358242 165448171 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p470 State.av468 164358242 164828049 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p471 State.av467 162879511 165290745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p472 State.av471 165290745 169252121 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p473 State.av472 169252121 170382599 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p474 State.av472 169252121 170382599 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p475 State.av471 165290745 170058878 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p476 State.av466 162464664 168465285 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p477 State.av476 168465285 174725208 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p478 State.av476 168465285 174814512 = true) := by decide +kernel
end G043
namespace F466
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p466 State.av465 158858535 162464664 = true := And.left (G043.all)
end F466
namespace F467
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p467 State.av466 162464664 162879511 = true := And.left (And.right (G043.all))
end F467
namespace F468
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p468 State.av467 162879511 164358242 = true := And.left (And.right (And.right (G043.all)))
end F468
namespace F469
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p469 State.av468 164358242 165448171 = true := And.left (And.right (And.right (And.right (G043.all))))
end F469
namespace F470
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p470 State.av468 164358242 164828049 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F470
namespace F471
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p471 State.av467 162879511 165290745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F471
namespace F472
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p472 State.av471 165290745 169252121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F472
namespace F473
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p473 State.av472 169252121 170382599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F473
namespace F474
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p474 State.av472 169252121 170382599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F474
namespace F475
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p475 State.av471 165290745 170058878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F475
namespace F476
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p476 State.av466 162464664 168465285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F476
namespace F477
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p477 State.av476 168465285 174725208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F477
namespace F478
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p478 State.av476 168465285 174814512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))))
end F478
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p479 State.av465 158858535 164153519 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p480 State.av479 164153519 164317821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p481 State.av480 164317821 164787628 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p482 State.av479 164153519 166168106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p483 State.av482 166168106 169521717 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p484 State.av482 166168106 168994674 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p485 State.av479 164153519 168922916 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p486 State.av485 168922916 173711516 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p487 State.av485 168922916 172811424 = true) := by decide +kernel
end G044
namespace F479
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p479 State.av465 158858535 164153519 = true := And.left (G044.all)
end F479
namespace F480
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p480 State.av479 164153519 164317821 = true := And.left (And.right (G044.all))
end F480
namespace F481
theorem valid : PieceCheck.feeOK ⟨640,64,1080,1084,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p481 State.av480 164317821 164787628 = true := And.left (And.right (And.right (G044.all)))
end F481
namespace F482
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p482 State.av479 164153519 166168106 = true := And.left (And.right (And.right (And.right (G044.all))))
end F482
namespace F483
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p483 State.av482 166168106 169521717 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F483
namespace F484
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p484 State.av482 166168106 168994674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F484
namespace F485
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p485 State.av479 164153519 168922916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F485
namespace F486
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p486 State.av485 168922916 173711516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p487 State.av485 168922916 172811424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F487
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,33,34,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p488 State.av394 112175185 128007619 = true) ∧ (PieceCheck.feeOK ⟨40,8,66,67,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p489 State.av488 128007619 146436590 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av489 146436590 154806067 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,67,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p491 State.av489 146436590 157386044 = true) ∧ (PieceCheck.feeOK ⟨40,8,67,68,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p492 State.av488 128007619 131379718 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p493 State.av492 131379718 149848876 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p494 State.av493 149848876 158566712 = true) := by decide +kernel
end G045
namespace F488
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p488 State.av394 112175185 128007619 = true := And.left (G045.all)
end F488
namespace F489
theorem valid : PieceCheck.feeOK ⟨40,8,66,67,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p489 State.av488 128007619 146436590 = true := And.left (And.right (G045.all))
end F489
namespace F490
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p490 State.av489 146436590 154806067 = true := And.left (And.right (And.right (G045.all)))
end F490
namespace F491
theorem valid : PieceCheck.feeOK ⟨40,16,66,67,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p491 State.av489 146436590 157386044 = true := And.left (And.right (And.right (And.right (G045.all))))
end F491
namespace F492
theorem valid : PieceCheck.feeOK ⟨40,8,67,68,64,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p492 State.av488 128007619 131379718 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F492
namespace F493
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,64,66,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p493 State.av492 131379718 149848876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p494 State.av493 149848876 158566712 = true := And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F494
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,268,270,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p495 State.av494 158566712 163780807 = true) ∧ (PieceCheck.feeOK ⟨80,16,135,136,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p496 State.av493 149848876 151225588 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p497 State.av496 151225588 152746374 = true) ∧ (PieceCheck.feeOK ⟨640,16,1080,1088,1024,1036,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p498 State.av497 152746374 158475530 = true) ∧ (PieceCheck.feeOK ⟨640,16,1080,1088,1036,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p499 State.av497 152746374 155311964 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p500 State.av499 155311964 162050419 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1088,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p501 State.av499 155311964 161600560 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p502 State.av496 151225588 154488583 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p503 State.av502 154488583 163084644 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p504 State.av503 163084644 163750249 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p505 State.av504 163750249 166342227 = true) := by decide +kernel
end G046
namespace F495
theorem valid : PieceCheck.feeOK ⟨160,16,268,270,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p495 State.av494 158566712 163780807 = true := And.left (G046.all)
end F495
namespace F496
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,128,132,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p496 State.av493 149848876 151225588 = true := And.left (And.right (G046.all))
end F496
namespace F497
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,256,260,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p497 State.av496 151225588 152746374 = true := And.left (And.right (And.right (G046.all)))
end F497
namespace F498
theorem valid : PieceCheck.feeOK ⟨640,16,1080,1088,1024,1036,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p498 State.av497 152746374 158475530 = true := And.left (And.right (And.right (And.right (G046.all))))
end F498
namespace F499
theorem valid : PieceCheck.feeOK ⟨640,16,1080,1088,1036,1040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p499 State.av497 152746374 155311964 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F499
namespace F500
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1036,1040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p500 State.av499 155311964 162050419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F500
namespace F501
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1088,1036,1040,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p501 State.av499 155311964 161600560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F501
namespace F502
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,260,264,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p502 State.av496 151225588 154488583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F502
namespace F503
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p503 State.av502 154488583 163084644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))))
end F503
namespace F504
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p504 State.av503 163084644 163750249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F504
namespace F505
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p505 State.av504 163750249 166342227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))))
end F505
namespace G047
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p506 State.av505 166342227 168485863 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p507 State.av505 166342227 168470225 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p508 State.av503 163084644 168213624 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p509 State.av508 168213624 171871746 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p510 State.av508 168213624 172203676 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p511 State.av502 154488583 156298468 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,542,520,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p512 State.av511 156298468 164602096 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,520,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p513 State.av512 164602096 169528462 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,542,520,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p514 State.av512 164602096 165999297 = true) ∧ (PieceCheck.feeOK ⟨320,32,542,544,520,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p515 State.av511 156298468 159349630 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p516 State.av515 159349630 160220910 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p517 State.av516 160220910 167748360 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p518 State.av516 160220910 167017775 = true) := by decide +kernel
end G047
namespace F506
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p506 State.av505 166342227 168485863 = true := And.left (G047.all)
end F506
namespace F507
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p507 State.av505 166342227 168470225 = true := And.left (And.right (G047.all))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p508 State.av503 163084644 168213624 = true := And.left (And.right (And.right (G047.all)))
end F508
namespace F509
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p509 State.av508 168213624 171871746 = true := And.left (And.right (And.right (And.right (G047.all))))
end F509
namespace F510
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p510 State.av508 168213624 172203676 = true := And.left (And.right (And.right (And.right (And.right (G047.all)))))
end F510
namespace F511
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p511 State.av502 154488583 156298468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G047.all))))))
end F511
namespace F512
theorem valid : PieceCheck.feeOK ⟨320,32,540,542,520,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p512 State.av511 156298468 164602096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))
end F512
namespace F513
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,520,528,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p513 State.av512 164602096 169528462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))
end F513
namespace F514
theorem valid : PieceCheck.feeOK ⟨320,64,540,542,520,528,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p514 State.av512 164602096 165999297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))
end F514
namespace F515
theorem valid : PieceCheck.feeOK ⟨320,32,542,544,520,528,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p515 State.av511 156298468 159349630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))
end F515
namespace F516
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p516 State.av515 159349630 160220910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all)))))))))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p517 State.av516 160220910 167748360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F517
namespace F518
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p518 State.av516 160220910 167017775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G047.all))))))))))))
end F518
namespace G048
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p519 State.av515 159349630 170514414 = true) ∧ (PieceCheck.feeOK ⟨40,16,67,68,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p520 State.av492 131379718 141580817 = true) ∧ (PieceCheck.feeOK ⟨80,16,134,135,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p521 State.av520 141580817 161505674 = true) ∧ (PieceCheck.feeOK ⟨80,16,135,136,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p522 State.av520 141580817 143294732 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p523 State.av522 143294732 154391513 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p524 State.av523 154391513 155294327 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,256,260,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p525 State.av524 155294327 160220693 = true) ∧ (PieceCheck.feeOK ⟨160,64,270,272,256,260,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p526 State.av524 155294327 160220693 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p527 State.av523 154391513 156824219 = true) ∧ (PieceCheck.feeOK ⟨160,16,270,272,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p528 State.av522 143294732 147037991 = true) := by decide +kernel
end G048
namespace F519
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1048,1056,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p519 State.av515 159349630 170514414 = true := And.left (G048.all)
end F519
namespace F520
theorem valid : PieceCheck.feeOK ⟨40,16,67,68,64,66,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p520 State.av492 131379718 141580817 = true := And.left (And.right (G048.all))
end F520
namespace F521
theorem valid : PieceCheck.feeOK ⟨80,16,134,135,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p521 State.av520 141580817 161505674 = true := And.left (And.right (And.right (G048.all)))
end F521
namespace F522
theorem valid : PieceCheck.feeOK ⟨80,16,135,136,128,132,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p522 State.av520 141580817 143294732 = true := And.left (And.right (And.right (And.right (G048.all))))
end F522
namespace F523
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,256,260,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p523 State.av522 143294732 154391513 = true := And.left (And.right (And.right (And.right (And.right (G048.all)))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,256,260,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p524 State.av523 154391513 155294327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G048.all))))))
end F524
namespace F525
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,256,260,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p525 State.av524 155294327 160220693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))
end F525
namespace F526
theorem valid : PieceCheck.feeOK ⟨160,64,270,272,256,260,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p526 State.av524 155294327 160220693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all))))))))
end F526
namespace F527
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,256,260,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p527 State.av523 154391513 156824219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F527
namespace F528
theorem valid : PieceCheck.feeOK ⟨160,16,270,272,260,264,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p528 State.av522 143294732 147037991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G048.all)))))))))
end F528
namespace G049
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,270,272,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p529 State.av528 147037991 156859604 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p530 State.av529 156859604 157730884 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p531 State.av530 157730884 161695601 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p532 State.av530 157730884 160113183 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p533 State.av532 160113183 161870169 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p534 State.av533 161870169 166421956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p535 State.av533 161870169 165189934 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p536 State.av532 160113183 164533852 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p537 State.av529 156859604 164673980 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p538 State.av537 164673980 168896559 = true) ∧ (PieceCheck.feeOK ⟨320,64,540,544,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p539 State.av537 164673980 167993745 = true) ∧ (PieceCheck.feeOK ⟨160,32,270,272,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p540 State.av528 147037991 155873365 = true) := by decide +kernel
end G049
namespace F529
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p529 State.av528 147037991 156859604 = true := And.left (G049.all)
end F529
namespace F530
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p530 State.av529 156859604 157730884 = true := And.left (And.right (G049.all))
end F530
namespace F531
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p531 State.av530 157730884 161695601 = true := And.left (And.right (And.right (G049.all)))
end F531
namespace F532
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p532 State.av530 157730884 160113183 = true := And.left (And.right (And.right (And.right (G049.all))))
end F532
namespace F533
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p533 State.av532 160113183 161870169 = true := And.left (And.right (And.right (And.right (And.right (G049.all)))))
end F533
namespace F534
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p534 State.av533 161870169 166421956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G049.all))))))
end F534
namespace F535
theorem valid : PieceCheck.feeOK ⟨640,128,1084,1088,1040,1048,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p535 State.av533 161870169 165189934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))
end F535
namespace F536
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p536 State.av532 160113183 164533852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))
end F536
namespace F537
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p537 State.av529 156859604 164673980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))
end F537
namespace F538
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p538 State.av537 164673980 168896559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all))))))))))
end F538
namespace F539
theorem valid : PieceCheck.feeOK ⟨320,64,540,544,524,528,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p539 State.av537 164673980 167993745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F539
namespace F540
theorem valid : PieceCheck.feeOK ⟨160,32,270,272,260,264,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p540 State.av528 147037991 155873365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G049.all)))))))))))
end F540
namespace G050
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,540,544,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p541 State.av540 155873365 159329036 = true) ∧ (PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p542 State.av541 159329036 162404972 = true) ∧ (PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p543 State.av541 159329036 160743676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p544 State.av543 160743676 163207720 = true) ∧ (PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p545 State.av543 160743676 161975698 = true) ∧ (PieceCheck.feeOK ⟨320,32,540,544,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p546 State.av540 155873365 167212083 = true) := by decide +kernel
end G050
namespace F541
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,520,524,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p541 State.av540 155873365 159329036 = true := And.left (G050.all)
end F541
namespace F542
theorem valid : PieceCheck.feeOK ⟨640,32,1080,1084,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p542 State.av541 159329036 162404972 = true := And.left (And.right (G050.all))
end F542
namespace F543
theorem valid : PieceCheck.feeOK ⟨640,32,1084,1088,1040,1048,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p543 State.av541 159329036 160743676 = true := And.left (And.right (And.right (G050.all)))
end F543
namespace F544
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p544 State.av543 160743676 163207720 = true := And.left (And.right (And.right (And.right (G050.all))))
end F544
namespace F545
theorem valid : PieceCheck.feeOK ⟨640,64,1084,1088,1040,1048,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p545 State.av543 160743676 161975698 = true := And.left (And.right (And.right (And.right (And.right (G050.all)))))
end F545
namespace F546
theorem valid : PieceCheck.feeOK ⟨320,32,540,544,524,528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p546 State.av540 155873365 167212083 = true := And.right (And.right (And.right (And.right (And.right (G050.all)))))
end F546
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,264,266,256,260,16,17⟩ State.av006 140597858 := L000.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,532,534,512,520,16,17⟩ State.av007 143133191 := L001.paid State.av007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,32,33⟩ State.av009 147169049 := L002.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,32,33⟩ State.av008 143526146 := PieceCheck.fee F009.valid n0021
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,33,34⟩ State.av010 148060555 := L003.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,33,34⟩ State.av008 143526146 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,16,17⟩ State.av008 143526146 := PieceCheck.cutT 2 (by decide) 33 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,16,17⟩ State.av007 143133191 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,256,260,16,17⟩ State.av007 143133191 := PieceCheck.cutX 2 (by decide) 534 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,266,268,256,260,16,17⟩ State.av006 140597858 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,16,17⟩ State.av006 140597858 := PieceCheck.cutX 2 (by decide) 266 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,16,17⟩ State.av005 140308573 := PieceCheck.fee F006.valid n0013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,128,130,32,33⟩ State.av011 149203295 := L004.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,128,130,33,34⟩ State.av012 149707235 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,64,134,136,128,130,33,34⟩ State.av011 149203295 := PieceCheck.fee F012.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,16,17⟩ State.av011 149203295 := PieceCheck.cutT 2 (by decide) 33 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,16,17⟩ State.av005 140308573 := PieceCheck.fee F011.valid n0025
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,16,17⟩ State.av005 140308573 := PieceCheck.cutX 2 (by decide) 134 n0012 n0024
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,16,17⟩ State.av004 137564634 := PieceCheck.fee F005.valid n0011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,528,534,512,520,17,18⟩ State.av014 140346887 := L006.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1024,1032,17,18⟩ State.av015 143976483 := L007.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1032,1040,34,35⟩ State.av017 147844441 := L008.paid State.av017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1032,1040,34,35⟩ State.av016 146050684 := PieceCheck.fee F017.valid n0040
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1032,1040,35,36⟩ State.av016 146050684 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1032,1040,17,18⟩ State.av016 146050684 := PieceCheck.cutT 2 (by decide) 35 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1032,1040,17,18⟩ State.av015 143976483 := PieceCheck.fee F016.valid n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,17,18⟩ State.av015 143976483 := PieceCheck.cutY 2 (by decide) 1032 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,17,18⟩ State.av014 140346887 := PieceCheck.fee F015.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,17,18⟩ State.av014 140346887 := PieceCheck.cutX 4 (by decide) 534 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,17,18⟩ State.av013 139335496 := PieceCheck.fee F014.valid n0032
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,512,516,34,35⟩ State.av020 147472223 := L010.paid State.av020
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,512,516,35,36⟩ State.av021 150915334 := L011.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,512,516,35,36⟩ State.av020 147472223 := PieceCheck.fee F021.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,512,516,17,18⟩ State.av020 147472223 := PieceCheck.cutT 2 (by decide) 35 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,512,516,17,18⟩ State.av019 143630538 := PieceCheck.fee F020.valid n0047
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,516,520,34,35⟩ State.av023 152045688 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,516,520,34,35⟩ State.av022 150480805 := PieceCheck.fee F023.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,516,520,35,36⟩ State.av024 152090530 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,516,520,35,36⟩ State.av022 150480805 := PieceCheck.fee F024.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,516,520,17,18⟩ State.av022 150480805 := PieceCheck.cutT 2 (by decide) 35 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,516,520,17,18⟩ State.av019 143630538 := PieceCheck.fee F022.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,256,260,17,18⟩ State.av019 143630538 := PieceCheck.cutY 2 (by decide) 516 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,256,260,17,18⟩ State.av018 143160731 := PieceCheck.fee F019.valid n0045
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,17,18⟩ State.av025 153006779 := L014.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,17,18⟩ State.av018 143160731 := PieceCheck.fee F025.valid n0058
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,17,18⟩ State.av018 143160731 := PieceCheck.cutX 2 (by decide) 270 n0044 n0057
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,128,130,17,18⟩ State.av013 139335496 := PieceCheck.fee F018.valid n0043
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,17,18⟩ State.av013 139335496 := PieceCheck.cutX 2 (by decide) 134 n0031 n0042
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,66,68,64,65,17,18⟩ State.av004 137564634 := PieceCheck.fee F013.valid n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,8,9⟩ State.av004 137564634 := PieceCheck.cutT 2 (by decide) 17 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,64,65,8,9⟩ State.av003 126555723 := PieceCheck.fee F004.valid n0009
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,64,65⟩ State.av031 143628739 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,64,65⟩ State.av030 141834982 := PieceCheck.fee F031.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,528,532,520,524,65,66⟩ State.av030 141834982 := L016.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,32,33⟩ State.av030 141834982 := PieceCheck.cutT 2 (by decide) 65 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,32,33⟩ State.av029 137809089 := PieceCheck.fee F030.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,33,36⟩ State.av032 140997370 := L017.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,520,524,33,36⟩ State.av029 137809089 := PieceCheck.fee F032.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,16,528,532,520,524,8,9⟩ State.av029 137809089 := PieceCheck.cutT 4 (by decide) 33 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,16,528,532,520,524,8,9⟩ State.av028 136401852 := PieceCheck.fee F029.valid n0066
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1040,1048,16,17⟩ State.av035 150512462 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1040,1048,16,17⟩ State.av034 149623524 := PieceCheck.fee F035.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,16,17⟩ State.av036 153722917 := L019.paid State.av036
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,16,17⟩ State.av034 149623524 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,16,17⟩ State.av034 149623524 := PieceCheck.cutX 2 (by decide) 1068 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,16,17⟩ State.av033 141916108 := PieceCheck.fee F034.valid n0077
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,68,69⟩ State.av039 152367296 := L020.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,68,69⟩ State.av038 151236818 := PieceCheck.fee F039.valid n0087
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,532,536,520,524,69,70⟩ State.av038 151236818 := L021.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,34,35⟩ State.av038 151236818 := PieceCheck.cutT 2 (by decide) 69 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,34,35⟩ State.av037 147147828 := PieceCheck.fee F038.valid n0085
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,35,36⟩ State.av040 150186835 := L022.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,520,524,35,36⟩ State.av037 147147828 := PieceCheck.fee F040.valid n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,17,18⟩ State.av037 147147828 := PieceCheck.cutT 2 (by decide) 35 n0084 n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,520,524,17,18⟩ State.av033 141916108 := PieceCheck.fee F037.valid n0083
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,8,9⟩ State.av033 141916108 := PieceCheck.cutT 2 (by decide) 17 n0076 n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,8,9⟩ State.av028 136401852 := PieceCheck.fee F033.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,260,262,8,9⟩ State.av028 136401852 := PieceCheck.cutX 2 (by decide) 532 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,260,262,8,9⟩ State.av027 129789227 := PieceCheck.fee F028.valid n0064
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,64,65⟩ State.av046 145660380 := L023.paid State.av046
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,64,65⟩ State.av045 144095497 := PieceCheck.fee F046.valid n0102
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1056,1060,1048,1056,65,66⟩ State.av045 144095497 := L024.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,32,33⟩ State.av045 144095497 := PieceCheck.cutT 2 (by decide) 65 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,32,33⟩ State.av044 143836986 := PieceCheck.fee F045.valid n0100
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8512,8384,8440,32,33⟩ State.av048 150657450 := L025.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8512,8384,8440,32,33⟩ State.av047 149999464 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8512,8440,8448,32,33⟩ State.av049 152679958 := L026.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,64,8480,8512,8440,8448,32,33⟩ State.av047 149999464 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,32,33⟩ State.av047 149999464 := PieceCheck.cutY 8 (by decide) 8440 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,32,33⟩ State.av044 143836986 := PieceCheck.fee F047.valid n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,32,33⟩ State.av044 143836986 := PieceCheck.cutX 2 (by decide) 1060 n0099 n0104
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,32,33⟩ State.av043 138148706 := PieceCheck.fee F044.valid n0098
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1060,1048,1056,33,34⟩ State.av050 143109913 := L027.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1048,1056,66,67⟩ State.av052 149280232 := L028.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1048,1056,66,67⟩ State.av051 146584871 := PieceCheck.fee F052.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1048,1056,67,68⟩ State.av053 148149754 := L029.paid State.av053
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1060,1064,1048,1056,67,68⟩ State.av051 146584871 := PieceCheck.fee F053.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,33,34⟩ State.av051 146584871 := PieceCheck.cutT 2 (by decide) 67 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1060,1064,1048,1056,33,34⟩ State.av050 143109913 := PieceCheck.fee F051.valid n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,33,34⟩ State.av050 143109913 := PieceCheck.cutX 2 (by decide) 1060 n0112 n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,528,532,524,528,33,34⟩ State.av043 138148706 := PieceCheck.fee F050.valid n0111
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,16,17⟩ State.av043 138148706 := PieceCheck.cutT 2 (by decide) 33 n0097 n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,16,17⟩ State.av042 132325531 := PieceCheck.fee F043.valid n0096
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1048,1052,17,18⟩ State.av055 143362956 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1048,1052,17,18⟩ State.av054 136223788 := PieceCheck.fee F055.valid n0122
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,2112,2120,2104,2112,34,35⟩ State.av057 143809219 := L031.paid State.av057
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,34,35⟩ State.av058 147172855 := L032.paid State.av058
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,2120,2128,2104,2112,34,35⟩ State.av057 143809219 := PieceCheck.fee F058.valid n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,34,35⟩ State.av057 143809219 := PieceCheck.cutX 2 (by decide) 2120 n0127 n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,34,35⟩ State.av056 137266768 := PieceCheck.fee F057.valid n0126
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,35,36⟩ State.av059 145304033 := L033.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,1056,1064,1052,1056,35,36⟩ State.av056 137266768 := PieceCheck.fee F059.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1052,1056,17,18⟩ State.av056 137266768 := PieceCheck.cutT 2 (by decide) 35 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,1056,1064,1052,1056,17,18⟩ State.av054 136223788 := PieceCheck.fee F056.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,17,18⟩ State.av054 136223788 := PieceCheck.cutY 2 (by decide) 1052 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,528,532,524,528,17,18⟩ State.av042 132325531 := PieceCheck.fee F054.valid n0120
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,16,528,532,524,528,8,9⟩ State.av042 132325531 := PieceCheck.cutT 2 (by decide) 17 n0095 n0119
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,16,528,532,524,528,8,9⟩ State.av041 130356137 := PieceCheck.fee F042.valid n0094
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2096,2104,32,33⟩ State.av063 154468628 := L034.paid State.av063
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,64,65⟩ State.av065 157823259 := L035.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,64,65⟩ State.av064 156936706 := PieceCheck.fee F065.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,65,66⟩ State.av064 156936706 := L036.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,32,33⟩ State.av064 156936706 := PieceCheck.cutT 2 (by decide) 65 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,32,33⟩ State.av063 154468628 := PieceCheck.fee F064.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1048,1056,32,33⟩ State.av063 154468628 := PieceCheck.cutY 2 (by decide) 2104 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1048,1056,32,33⟩ State.av062 148446847 := PieceCheck.fee F063.valid n0139
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2096,2104,33,34⟩ State.av067 153274552 := L037.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2096,2104,33,34⟩ State.av066 150198616 := PieceCheck.fee F067.valid n0149
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,66,67⟩ State.av069 156117953 := L038.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,66,67⟩ State.av068 155231400 := PieceCheck.fee F069.valid n0153
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,67,68⟩ State.av068 155231400 := L039.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,33,34⟩ State.av068 155231400 := PieceCheck.cutT 2 (by decide) 67 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,33,34⟩ State.av066 150198616 := PieceCheck.fee F068.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1048,1056,33,34⟩ State.av066 150198616 := PieceCheck.cutY 2 (by decide) 2104 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1068,1048,1056,33,34⟩ State.av062 148446847 := PieceCheck.fee F066.valid n0147
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,16,17⟩ State.av062 148446847 := PieceCheck.cutT 2 (by decide) 33 n0138 n0146
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,16,17⟩ State.av061 147903416 := PieceCheck.fee F062.valid n0137
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1048,1056,64,65⟩ State.av072 160297368 := L040.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1048,1056,64,65⟩ State.av071 159231059 := PieceCheck.fee F072.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1048,1056,65,66⟩ State.av073 161068860 := L041.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1068,1072,1048,1056,65,66⟩ State.av071 159231059 := PieceCheck.fee F073.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,32,33⟩ State.av071 159231059 := PieceCheck.cutT 2 (by decide) 65 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,32,33⟩ State.av070 153293959 := PieceCheck.fee F071.valid n0158
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4192,4216,33,34⟩ State.av075 160507281 := L042.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4192,4216,33,34⟩ State.av074 157431345 := PieceCheck.fee F075.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4216,4224,33,34⟩ State.av076 161287627 := L043.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,64,4272,4288,4216,4224,33,34⟩ State.av074 157431345 := PieceCheck.fee F076.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,33,34⟩ State.av074 157431345 := PieceCheck.cutY 4 (by decide) 4216 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,33,34⟩ State.av070 153293959 := PieceCheck.fee F074.valid n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,16,17⟩ State.av070 153293959 := PieceCheck.cutT 2 (by decide) 33 n0157 n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,16,17⟩ State.av061 147903416 := PieceCheck.fee F070.valid n0156
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,16,17⟩ State.av061 147903416 := PieceCheck.cutX 2 (by decide) 1068 n0136 n0155
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,16,17⟩ State.av060 136054539 := PieceCheck.fee F061.valid n0135
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,34,35⟩ State.av079 156328856 := L044.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,34,35⟩ State.av078 151396177 := PieceCheck.fee F079.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,35,36⟩ State.av080 153930687 := L045.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1048,1052,35,36⟩ State.av078 151396177 := PieceCheck.fee F080.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1048,1052,17,18⟩ State.av078 151396177 := PieceCheck.cutT 2 (by decide) 35 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1048,1052,17,18⟩ State.av077 144932550 := PieceCheck.fee F078.valid n0172
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,68,69⟩ State.av083 154314107 := L046.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,68,69⟩ State.av082 152973860 := PieceCheck.fee F083.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2128,2136,2104,2112,69,70⟩ State.av082 152973860 := L047.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,34,35⟩ State.av082 152973860 := PieceCheck.cutT 2 (by decide) 69 n0182 n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,34,35⟩ State.av084 159919789 := L048.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,34,35⟩ State.av082 152973860 := PieceCheck.fee F084.valid n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,34,35⟩ State.av082 152973860 := PieceCheck.cutX 2 (by decide) 2136 n0181 n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,34,35⟩ State.av081 149253904 := PieceCheck.fee F082.valid n0180
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,2128,2136,2104,2112,35,36⟩ State.av085 153127123 := L049.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,35,36⟩ State.av086 157808117 := L050.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2136,2144,2104,2112,35,36⟩ State.av085 153127123 := PieceCheck.fee F086.valid n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,35,36⟩ State.av085 153127123 := PieceCheck.cutX 2 (by decide) 2136 n0189 n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1064,1072,1052,1056,35,36⟩ State.av081 149253904 := PieceCheck.fee F085.valid n0188
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,17,18⟩ State.av081 149253904 := PieceCheck.cutT 2 (by decide) 35 n0179 n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1072,1052,1056,17,18⟩ State.av077 144932550 := PieceCheck.fee F081.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,17,18⟩ State.av077 144932550 := PieceCheck.cutY 2 (by decide) 1052 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,17,18⟩ State.av060 136054539 := PieceCheck.fee F077.valid n0170
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,8,9⟩ State.av060 136054539 := PieceCheck.cutT 2 (by decide) 17 n0134 n0169
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,8,9⟩ State.av041 130356137 := PieceCheck.fee F060.valid n0133
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,262,264,8,9⟩ State.av041 130356137 := PieceCheck.cutX 2 (by decide) 532 n0093 n0132
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,264,268,262,264,8,9⟩ State.av027 129789227 := PieceCheck.fee F041.valid n0092
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,8,9⟩ State.av027 129789227 := PieceCheck.cutY 2 (by decide) 262 n0063 n0091
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,8,9⟩ State.av026 129499942 := PieceCheck.fee F027.valid n0062
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,260,262,16,17⟩ State.av089 155214141 := L051.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,260,262,16,17⟩ State.av088 151150909 := PieceCheck.fee F089.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,262,264,32,33⟩ State.av091 160451150 := L052.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,262,264,32,33⟩ State.av090 156712382 := PieceCheck.fee F091.valid n0201
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,262,264,66,67⟩ State.av093 160741884 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,262,264,66,67⟩ State.av092 160262637 := PieceCheck.fee F093.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,262,264,67,68⟩ State.av094 163338573 := L054.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,262,264,67,68⟩ State.av092 160262637 := PieceCheck.fee F094.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,262,264,33,34⟩ State.av092 160262637 := PieceCheck.cutT 2 (by decide) 67 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,262,264,33,34⟩ State.av090 156712382 := PieceCheck.fee F092.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,16,17⟩ State.av090 156712382 := PieceCheck.cutT 2 (by decide) 33 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,262,264,16,17⟩ State.av088 151150909 := PieceCheck.fee F090.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,16,17⟩ State.av088 151150909 := PieceCheck.cutY 2 (by decide) 262 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,16,17⟩ State.av087 139517878 := PieceCheck.fee F088.valid n0195
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,34,35⟩ State.av097 154458727 := L055.paid State.av097
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,35,36⟩ State.av098 156023610 := L056.paid State.av098
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,35,36⟩ State.av097 154458727 := PieceCheck.fee F098.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,17,18⟩ State.av097 154458727 := PieceCheck.cutT 2 (by decide) 35 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,17,18⟩ State.av096 148187059 := PieceCheck.fee F097.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,34,35⟩ State.av100 161231571 := L057.paid State.av100
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,34,35⟩ State.av099 156561936 := PieceCheck.fee F100.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,70,71⟩ State.av102 161110397 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,70,71⟩ State.av101 159314038 := PieceCheck.fee F102.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,71,72⟩ State.av103 161119528 := L059.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,71,72⟩ State.av101 159314038 := PieceCheck.fee F103.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,35,36⟩ State.av101 159314038 := PieceCheck.cutT 2 (by decide) 71 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,35,36⟩ State.av099 156561936 := PieceCheck.fee F101.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,17,18⟩ State.av099 156561936 := PieceCheck.cutT 2 (by decide) 35 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,17,18⟩ State.av096 148187059 := PieceCheck.fee F099.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,17,18⟩ State.av096 148187059 := PieceCheck.cutY 2 (by decide) 524 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,17,18⟩ State.av095 147685949 := PieceCheck.fee F096.valid n0211
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,17,18⟩ State.av104 158653229 := L060.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,17,18⟩ State.av095 147685949 := PieceCheck.fee F104.valid n0228
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,17,18⟩ State.av095 147685949 := PieceCheck.cutX 2 (by decide) 270 n0210 n0227
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,17,18⟩ State.av087 139517878 := PieceCheck.fee F095.valid n0209
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,8,9⟩ State.av087 139517878 := PieceCheck.cutT 2 (by decide) 17 n0194 n0208
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,8,9⟩ State.av026 129499942 := PieceCheck.fee F087.valid n0193
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,8,9⟩ State.av026 129499942 := PieceCheck.cutX 2 (by decide) 134 n0061 n0192
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,66,68,65,66,8,9⟩ State.av003 126555723 := PieceCheck.fee F026.valid n0060
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,8,9⟩ State.av003 126555723 := PieceCheck.cutY 2 (by decide) 65 n0008 n0059
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,8,9⟩ State.av002 122927608 := PieceCheck.fee F003.valid n0007
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,528,534,512,520,18,19⟩ State.av108 140962150 := L061.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,36,37⟩ State.av110 144643006 := L062.paid State.av110
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,36,37⟩ State.av109 143420475 := PieceCheck.fee F110.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,534,536,512,520,37,38⟩ State.av109 143420475 := L063.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,18,19⟩ State.av109 143420475 := PieceCheck.cutT 2 (by decide) 37 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,534,536,512,520,18,19⟩ State.av108 140962150 := PieceCheck.fee F109.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,18,19⟩ State.av108 140962150 := PieceCheck.cutX 4 (by decide) 534 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,18,19⟩ State.av107 139263120 := PieceCheck.fee F108.valid n0236
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,19,20⟩ State.av111 144402810 := L064.paid State.av111
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,132,134,128,130,19,20⟩ State.av107 139263120 := PieceCheck.fee F111.valid n0244
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,9,10⟩ State.av107 139263120 := PieceCheck.cutT 2 (by decide) 19 n0235 n0243
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,9,10⟩ State.av106 135623716 := PieceCheck.fee F107.valid n0234
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,260,264,72,73⟩ State.av115 143646769 := L065.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,260,264,72,73⟩ State.av114 142842721 := PieceCheck.fee F115.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,128,264,266,260,264,73,74⟩ State.av114 142842721 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,260,264,36,37⟩ State.av114 142842721 := PieceCheck.cutT 2 (by decide) 73 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,260,264,36,37⟩ State.av113 140405977 := PieceCheck.fee F114.valid n0250
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,260,264,37,40⟩ State.av116 142228715 := L067.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,264,266,260,264,37,40⟩ State.av113 140405977 := PieceCheck.fee F116.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,9,10⟩ State.av113 140405977 := PieceCheck.cutT 4 (by decide) 37 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,9,10⟩ State.av112 138319123 := PieceCheck.fee F113.valid n0248
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,16,1064,1068,1040,1048,9,10⟩ State.av118 142513443 := L068.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,18,19⟩ State.av120 148323728 := L069.paid State.av120
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,18,19⟩ State.av119 143179743 := PieceCheck.fee F120.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,19,20⟩ State.av121 146672462 := L070.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,19,20⟩ State.av119 143179743 := PieceCheck.fee F121.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,16,1068,1072,1040,1048,9,10⟩ State.av119 143179743 := PieceCheck.cutT 2 (by decide) 19 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,16,1068,1072,1040,1048,9,10⟩ State.av118 142513443 := PieceCheck.fee F119.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,9,10⟩ State.av118 142513443 := PieceCheck.cutX 2 (by decide) 1068 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,9,10⟩ State.av117 140881737 := PieceCheck.fee F118.valid n0259
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,18,19⟩ State.av123 150651574 := L071.paid State.av123
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,36,37⟩ State.av125 155626793 := L072.paid State.av125
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,36,37⟩ State.av124 153035436 := PieceCheck.fee F125.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,37,38⟩ State.av126 153935528 := L073.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,37,38⟩ State.av124 153035436 := PieceCheck.fee F126.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,18,19⟩ State.av124 153035436 := PieceCheck.cutT 2 (by decide) 37 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,18,19⟩ State.av123 150651574 := PieceCheck.fee F124.valid n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,18,19⟩ State.av123 150651574 := PieceCheck.cutX 2 (by decide) 1068 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,18,19⟩ State.av122 142349028 := PieceCheck.fee F123.valid n0270
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,38,39⟩ State.av128 152150107 := L074.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,38,39⟩ State.av127 146466106 := PieceCheck.fee F128.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,39,40⟩ State.av129 151796935 := L075.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,532,536,524,528,39,40⟩ State.av127 146466106 := PieceCheck.fee F129.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,19,20⟩ State.av127 146466106 := PieceCheck.cutT 2 (by decide) 39 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,19,20⟩ State.av122 142349028 := PieceCheck.fee F127.valid n0279
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,9,10⟩ State.av122 142349028 := PieceCheck.cutT 2 (by decide) 19 n0269 n0278
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,9,10⟩ State.av117 140881737 := PieceCheck.fee F122.valid n0268
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,9,10⟩ State.av117 140881737 := PieceCheck.cutY 2 (by decide) 524 n0258 n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,9,10⟩ State.av112 138319123 := PieceCheck.fee F117.valid n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,9,10⟩ State.av112 138319123 := PieceCheck.cutX 2 (by decide) 266 n0247 n0256
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,130,132,9,10⟩ State.av106 135623716 := PieceCheck.fee F112.valid n0246
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,9,10⟩ State.av106 135623716 := PieceCheck.cutY 2 (by decide) 130 n0233 n0245
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,9,10⟩ State.av105 133822097 := PieceCheck.fee F106.valid n0232
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,256,258,36,37⟩ State.av134 151844203 := L076.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,256,258,36,37⟩ State.av133 149347202 := PieceCheck.fee F134.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,256,258,37,38⟩ State.av135 153750050 := L077.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,256,258,37,38⟩ State.av133 149347202 := PieceCheck.fee F135.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,256,258,18,19⟩ State.av133 149347202 := PieceCheck.cutT 2 (by decide) 37 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,256,258,18,19⟩ State.av132 148085384 := PieceCheck.fee F133.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,256,258,76,77⟩ State.av137 154310324 := L078.paid State.av137
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,256,258,76,77⟩ State.av136 152177861 := PieceCheck.fee F137.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,256,258,77,80⟩ State.av138 157324389 := L079.paid State.av138
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,256,258,77,80⟩ State.av136 152177861 := PieceCheck.fee F138.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,256,258,19,20⟩ State.av136 152177861 := PieceCheck.cutT 4 (by decide) 77 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,256,258,19,20⟩ State.av132 148085384 := PieceCheck.fee F136.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,256,258,9,10⟩ State.av132 148085384 := PieceCheck.cutT 2 (by decide) 19 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,256,258,9,10⟩ State.av131 144528931 := PieceCheck.fee F132.valid n0289
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,72,73⟩ State.av141 154558380 := L080.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,73,74⟩ State.av142 158001491 := L081.paid State.av142
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,73,74⟩ State.av141 154558380 := PieceCheck.fee F142.valid n0310
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,36,37⟩ State.av141 154558380 := PieceCheck.cutT 2 (by decide) 73 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,36,37⟩ State.av140 150473135 := PieceCheck.fee F141.valid n0307
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,37,38⟩ State.av143 157959887 := L082.paid State.av143
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,37,38⟩ State.av140 150473135 := PieceCheck.fee F143.valid n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,18,19⟩ State.av140 150473135 := PieceCheck.cutT 2 (by decide) 37 n0306 n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,18,19⟩ State.av139 145192354 := PieceCheck.fee F140.valid n0305
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,516,520,76,77⟩ State.av145 157410793 := L083.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,516,520,77,78⟩ State.av146 158282073 := L084.paid State.av146
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,516,520,77,78⟩ State.av145 157410793 := PieceCheck.fee F146.valid n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,516,520,38,39⟩ State.av145 157410793 := PieceCheck.cutT 2 (by decide) 77 n0318 n0319
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,38,39⟩ State.av147 159862081 := L085.paid State.av147
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,38,39⟩ State.av145 157410793 := PieceCheck.fee F147.valid n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,38,39⟩ State.av145 157410793 := PieceCheck.cutX 2 (by decide) 540 n0317 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,38,39⟩ State.av144 150220276 := PieceCheck.fee F145.valid n0316
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,78,79⟩ State.av149 160745343 := L086.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,78,79⟩ State.av148 156606487 := PieceCheck.fee F149.valid n0326
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,516,520,79,80⟩ State.av150 160323562 := L087.paid State.av150
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,516,520,79,80⟩ State.av151 161454040 := L088.paid State.av151
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,516,520,79,80⟩ State.av150 160323562 := PieceCheck.fee F151.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,79,80⟩ State.av150 160323562 := PieceCheck.cutX 2 (by decide) 540 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,128,268,272,258,260,79,80⟩ State.av148 156606487 := PieceCheck.fee F150.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,39,40⟩ State.av148 156606487 := PieceCheck.cutT 2 (by decide) 79 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,64,268,272,258,260,39,40⟩ State.av144 150220276 := PieceCheck.fee F148.valid n0324
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,19,20⟩ State.av144 150220276 := PieceCheck.cutT 2 (by decide) 39 n0315 n0323
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,19,20⟩ State.av139 145192354 := PieceCheck.fee F144.valid n0314
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,258,260,9,10⟩ State.av139 145192354 := PieceCheck.cutT 2 (by decide) 19 n0304 n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,258,260,9,10⟩ State.av131 144528931 := PieceCheck.fee F139.valid n0303
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,9,10⟩ State.av131 144528931 := PieceCheck.cutY 2 (by decide) 258 n0288 n0302
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,9,10⟩ State.av130 139086565 := PieceCheck.fee F131.valid n0287
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,520,524,72,73⟩ State.av156 155892299 := L089.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,520,524,73,74⟩ State.av157 157457182 := L090.paid State.av157
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,520,524,73,74⟩ State.av156 155892299 := PieceCheck.fee F157.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,36,37⟩ State.av156 155892299 := PieceCheck.cutT 2 (by decide) 73 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,36,37⟩ State.av155 155199041 := PieceCheck.fee F156.valid n0341
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,36,37⟩ State.av158 161722947 := L091.paid State.av158
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,36,37⟩ State.av155 155199041 := PieceCheck.fee F158.valid n0346
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,260,264,36,37⟩ State.av155 155199041 := PieceCheck.cutY 2 (by decide) 524 n0340 n0345
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,260,264,36,37⟩ State.av154 150055588 := PieceCheck.fee F155.valid n0339
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,37,38⟩ State.av160 155409544 := L092.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,37,38⟩ State.av161 159654921 := L093.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,37,38⟩ State.av160 155409544 := PieceCheck.fee F161.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,37,38⟩ State.av160 155409544 := PieceCheck.cutX 2 (by decide) 1076 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,520,524,37,38⟩ State.av159 154200394 := PieceCheck.fee F160.valid n0350
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,74,75⟩ State.av163 162679929 := L094.paid State.av163
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,74,75⟩ State.av162 161164645 := PieceCheck.fee F163.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,75,76⟩ State.av164 163248021 := L095.paid State.av164
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,536,540,524,528,75,76⟩ State.av162 161164645 := PieceCheck.fee F164.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,37,38⟩ State.av162 161164645 := PieceCheck.cutT 2 (by decide) 75 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,37,38⟩ State.av159 154200394 := PieceCheck.fee F162.valid n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,260,264,37,38⟩ State.av159 154200394 := PieceCheck.cutY 2 (by decide) 524 n0349 n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,268,270,260,264,37,38⟩ State.av154 150055588 := PieceCheck.fee F159.valid n0348
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,18,19⟩ State.av154 150055588 := PieceCheck.cutT 2 (by decide) 37 n0338 n0347
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,18,19⟩ State.av153 149611753 := PieceCheck.fee F154.valid n0337
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,36,37⟩ State.av165 160802579 := L096.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,37,38⟩ State.av166 162575685 := L097.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,37,38⟩ State.av165 160802579 := PieceCheck.fee F166.valid n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,18,19⟩ State.av165 160802579 := PieceCheck.cutT 2 (by decide) 37 n0362 n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,18,19⟩ State.av153 149611753 := PieceCheck.fee F165.valid n0361
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,18,19⟩ State.av153 149611753 := PieceCheck.cutX 2 (by decide) 270 n0336 n0360
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,18,19⟩ State.av152 141589412 := PieceCheck.fee F153.valid n0335
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,38,39⟩ State.av171 154115048 := L098.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,38,39⟩ State.av170 152084478 := PieceCheck.fee F171.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,39,40⟩ State.av172 154487610 := L099.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,39,40⟩ State.av170 152084478 := PieceCheck.fee F172.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,19,20⟩ State.av170 152084478 := PieceCheck.cutT 2 (by decide) 39 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,19,20⟩ State.av169 150875328 := PieceCheck.fee F170.valid n0372
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,76,77⟩ State.av175 158757791 := L100.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,76,77⟩ State.av174 157192908 := PieceCheck.fee F175.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,77,78⟩ State.av176 158533155 := L101.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,77,78⟩ State.av174 157192908 := PieceCheck.fee F176.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,38,39⟩ State.av174 157192908 := PieceCheck.cutT 2 (by decide) 77 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,38,39⟩ State.av173 154479603 := PieceCheck.fee F174.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,78,79⟩ State.av178 158850136 := L102.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,78,79⟩ State.av177 156169642 := PieceCheck.fee F178.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,79,80⟩ State.av179 158234209 := L103.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,128,1072,1076,1048,1056,79,80⟩ State.av177 156169642 := PieceCheck.fee F179.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,39,40⟩ State.av177 156169642 := PieceCheck.cutT 2 (by decide) 79 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,39,40⟩ State.av173 154479603 := PieceCheck.fee F177.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,19,20⟩ State.av173 154479603 := PieceCheck.cutT 2 (by decide) 39 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,19,20⟩ State.av169 150875328 := PieceCheck.fee F173.valid n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,536,538,520,528,19,20⟩ State.av169 150875328 := PieceCheck.cutY 2 (by decide) 1048 n0371 n0377
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,536,538,520,528,19,20⟩ State.av168 149700241 := PieceCheck.fee F169.valid n0370
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,32,2152,2160,2080,2088,19,20⟩ State.av182 161667289 := L104.paid State.av182
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,32,2152,2160,2080,2088,19,20⟩ State.av181 154382493 := PieceCheck.fee F182.valid n0396
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2088,2096,38,39⟩ State.av184 161551113 := L105.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2088,2096,38,39⟩ State.av183 155266022 := PieceCheck.fee F184.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2088,2096,39,40⟩ State.av185 162061315 := L106.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2088,2096,39,40⟩ State.av183 155266022 := PieceCheck.fee F185.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,32,2152,2160,2088,2096,19,20⟩ State.av183 155266022 := PieceCheck.cutT 2 (by decide) 39 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,32,2152,2160,2088,2096,19,20⟩ State.av181 154382493 := PieceCheck.fee F183.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,19,20⟩ State.av181 154382493 := PieceCheck.cutY 2 (by decide) 2088 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,19,20⟩ State.av180 153009298 := PieceCheck.fee F181.valid n0394
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1048,1056,76,77⟩ State.av188 164058242 := L107.paid State.av188
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1048,1056,76,77⟩ State.av187 163171689 := PieceCheck.fee F188.valid n0408
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1048,1056,77,78⟩ State.av189 164569080 := L108.paid State.av189
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1048,1056,77,78⟩ State.av187 163171689 := PieceCheck.fee F189.valid n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,38,39⟩ State.av187 163171689 := PieceCheck.cutT 2 (by decide) 77 n0407 n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,38,39⟩ State.av186 156424811 := PieceCheck.fee F187.valid n0406
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2096,2104,78,79⟩ State.av191 163079511 := L109.paid State.av191
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2096,2104,79,80⟩ State.av191 163079511 := L110.paid State.av191
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2096,2104,39,40⟩ State.av191 163079511 := PieceCheck.cutT 2 (by decide) 79 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2096,2104,39,40⟩ State.av190 162222208 := PieceCheck.fee F191.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2104,2112,39,40⟩ State.av192 165016990 := L111.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2104,2112,39,40⟩ State.av190 162222208 := PieceCheck.fee F192.valid n0418
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,39,40⟩ State.av190 162222208 := PieceCheck.cutY 2 (by decide) 2104 n0413 n0417
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,39,40⟩ State.av186 156424811 := PieceCheck.fee F190.valid n0412
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,19,20⟩ State.av186 156424811 := PieceCheck.cutT 2 (by decide) 39 n0405 n0411
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,19,20⟩ State.av180 153009298 := PieceCheck.fee F186.valid n0404
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,538,540,520,528,19,20⟩ State.av180 153009298 := PieceCheck.cutY 2 (by decide) 1048 n0393 n0403
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,538,540,520,528,19,20⟩ State.av168 149700241 := PieceCheck.fee F180.valid n0392
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,19,20⟩ State.av168 149700241 := PieceCheck.cutX 2 (by decide) 538 n0369 n0391
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,19,20⟩ State.av167 149391403 := PieceCheck.fee F168.valid n0368
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,38,39⟩ State.av195 164204652 := L112.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,38,39⟩ State.av194 162598902 := PieceCheck.fee F195.valid n0424
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,38,39⟩ State.av196 164717477 := L113.paid State.av196
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,38,39⟩ State.av194 162598902 := PieceCheck.fee F196.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,38,39⟩ State.av194 162598902 := PieceCheck.cutY 2 (by decide) 524 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,38,39⟩ State.av193 154369942 := PieceCheck.fee F194.valid n0422
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,39,40⟩ State.av198 164674678 := L114.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,39,40⟩ State.av197 159625817 := PieceCheck.fee F198.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,39,40⟩ State.av199 166221907 := L115.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,39,40⟩ State.av197 159625817 := PieceCheck.fee F199.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,39,40⟩ State.av197 159625817 := PieceCheck.cutY 2 (by decide) 524 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,260,264,39,40⟩ State.av193 154369942 := PieceCheck.fee F197.valid n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,19,20⟩ State.av193 154369942 := PieceCheck.cutT 2 (by decide) 39 n0421 n0427
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,19,20⟩ State.av167 149391403 := PieceCheck.fee F193.valid n0420
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,19,20⟩ State.av167 149391403 := PieceCheck.cutX 2 (by decide) 270 n0367 n0419
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,19,20⟩ State.av152 141589412 := PieceCheck.fee F167.valid n0366
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,9,10⟩ State.av152 141589412 := PieceCheck.cutT 2 (by decide) 19 n0334 n0365
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,9,10⟩ State.av130 139086565 := PieceCheck.fee F152.valid n0333
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,9,10⟩ State.av130 139086565 := PieceCheck.cutY 2 (by decide) 130 n0286 n0332
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,9,10⟩ State.av105 133822097 := PieceCheck.fee F130.valid n0285
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,9,10⟩ State.av105 133822097 := PieceCheck.cutX 2 (by decide) 67 n0231 n0284
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20,16,33,34,32,33,9,10⟩ State.av002 122927608 := PieceCheck.fee F105.valid n0230
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,4,5⟩ State.av002 122927608 := PieceCheck.cutT 2 (by decide) 9 n0006 n0229
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,4,5⟩ State.av001 116369754 := PieceCheck.fee F002.valid n0005
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,10,11⟩ State.av203 144227242 := L116.paid State.av203
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,10,11⟩ State.av202 142449792 := PieceCheck.fee F203.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,11,12⟩ State.av204 145643919 := L117.paid State.av204
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,16,132,134,128,130,11,12⟩ State.av202 142449792 := PieceCheck.fee F204.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,8,132,134,128,130,5,6⟩ State.av202 142449792 := PieceCheck.cutT 2 (by decide) 11 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,8,132,134,128,130,5,6⟩ State.av201 133955846 := PieceCheck.fee F202.valid n0438
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,10,11⟩ State.av207 141618925 := L118.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,10,11⟩ State.av206 139671949 := PieceCheck.fee F207.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,11,12⟩ State.av208 143735181 := L119.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,16,264,266,260,264,11,12⟩ State.av206 139671949 := PieceCheck.fee F208.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,8,264,266,260,264,5,6⟩ State.av206 139671949 := PieceCheck.cutT 2 (by decide) 11 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,8,264,266,260,264,5,6⟩ State.av205 137396142 := PieceCheck.fee F206.valid n0446
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,16,1064,1068,1040,1048,10,11⟩ State.av211 144987921 := L120.paid State.av211
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,20,21⟩ State.av212 148726774 := L121.paid State.av212
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1040,1048,21,22⟩ State.av212 148726774 := L122.paid State.av212
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,16,1068,1072,1040,1048,10,11⟩ State.av212 148726774 := PieceCheck.cutT 2 (by decide) 21 n0460 n0461
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,16,1068,1072,1040,1048,10,11⟩ State.av211 144987921 := PieceCheck.fee F212.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,10,11⟩ State.av211 144987921 := PieceCheck.cutX 2 (by decide) 1068 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,520,524,10,11⟩ State.av210 142008976 := PieceCheck.fee F211.valid n0456
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,20,21⟩ State.av215 146011144 := L123.paid State.av215
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,20,21⟩ State.av214 144958987 := PieceCheck.fee F215.valid n0467
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,40,41⟩ State.av217 151878605 := L124.paid State.av217
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,40,41⟩ State.av216 151528726 := PieceCheck.fee F217.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,41,42⟩ State.av218 151878605 := L125.paid State.av218
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,41,42⟩ State.av216 151528726 := PieceCheck.fee F218.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,20,21⟩ State.av216 151528726 := PieceCheck.cutT 2 (by decide) 41 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,20,21⟩ State.av214 144958987 := PieceCheck.fee F216.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,20,21⟩ State.av214 144958987 := PieceCheck.cutX 2 (by decide) 1068 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,20,21⟩ State.av213 142704694 := PieceCheck.fee F214.valid n0465
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,21,22⟩ State.av220 147220273 := L126.paid State.av220
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,1064,1068,1048,1056,21,22⟩ State.av219 145916645 := PieceCheck.fee F220.valid n0477
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,42,43⟩ State.av222 152209416 := L127.paid State.av222
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,42,43⟩ State.av221 149515567 := PieceCheck.fee F222.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,43,44⟩ State.av223 152958678 := L128.paid State.av223
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1068,1072,1048,1056,43,44⟩ State.av221 149515567 := PieceCheck.fee F223.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,21,22⟩ State.av221 149515567 := PieceCheck.cutT 2 (by decide) 43 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,32,1068,1072,1048,1056,21,22⟩ State.av219 145916645 := PieceCheck.fee F221.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,21,22⟩ State.av219 145916645 := PieceCheck.cutX 2 (by decide) 1068 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,532,536,524,528,21,22⟩ State.av213 142704694 := PieceCheck.fee F219.valid n0475
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,10,11⟩ State.av213 142704694 := PieceCheck.cutT 2 (by decide) 21 n0464 n0474
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,16,532,536,524,528,10,11⟩ State.av210 142008976 := PieceCheck.fee F213.valid n0463
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,10,11⟩ State.av210 142008976 := PieceCheck.cutY 2 (by decide) 524 n0455 n0462
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,10,11⟩ State.av209 138908083 := PieceCheck.fee F210.valid n0454
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,128,532,534,520,528,88,89⟩ State.av225 151667102 := L129.paid State.av225
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,534,536,520,528,88,89⟩ State.av226 152136909 := L130.paid State.av226
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,534,536,520,528,88,89⟩ State.av225 151667102 := PieceCheck.fee F226.valid n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,260,264,88,89⟩ State.av225 151667102 := PieceCheck.cutX 2 (by decide) 534 n0488 n0489
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,260,264,88,89⟩ State.av224 150016865 := PieceCheck.fee F225.valid n0487
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,260,264,89,96⟩ State.av227 156130079 := L131.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,128,266,268,260,264,89,96⟩ State.av224 150016865 := PieceCheck.fee F227.valid n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,11,12⟩ State.av224 150016865 := PieceCheck.cutT 8 (by decide) 89 n0486 n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,266,268,260,264,11,12⟩ State.av209 138908083 := PieceCheck.fee F224.valid n0485
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,8,266,268,260,264,5,6⟩ State.av209 138908083 := PieceCheck.cutT 2 (by decide) 11 n0453 n0484
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,8,266,268,260,264,5,6⟩ State.av205 137396142 := PieceCheck.fee F209.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,8,132,134,130,132,5,6⟩ State.av205 137396142 := PieceCheck.cutX 2 (by decide) 266 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,8,132,134,130,132,5,6⟩ State.av201 133955846 := PieceCheck.fee F205.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,5,6⟩ State.av201 133955846 := PieceCheck.cutY 2 (by decide) 130 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,5,6⟩ State.av200 131009879 := PieceCheck.fee F201.valid n0436
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,512,516,10,11⟩ State.av231 155881406 := L132.paid State.av231
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,512,516,20,21⟩ State.av233 158031702 := L133.paid State.av233
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,512,516,20,21⟩ State.av232 156673170 := PieceCheck.fee F233.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,512,516,21,22⟩ State.av234 158587005 := L134.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,512,516,21,22⟩ State.av232 156673170 := PieceCheck.fee F234.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,10,11⟩ State.av232 156673170 := PieceCheck.cutT 2 (by decide) 21 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,10,11⟩ State.av231 155881406 := PieceCheck.fee F232.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,256,258,10,11⟩ State.av231 155881406 := PieceCheck.cutX 2 (by decide) 540 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,256,258,10,11⟩ State.av230 149479508 := PieceCheck.fee F231.valid n0500
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,32,2144,2156,2064,2080,20,21⟩ State.av238 154997791 := L135.paid State.av238
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,32,2144,2156,2064,2080,20,21⟩ State.av237 154200409 := PieceCheck.fee F238.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,32,2156,2160,2064,2080,20,21⟩ State.av239 158416472 := L136.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,32,2156,2160,2064,2080,20,21⟩ State.av237 154200409 := PieceCheck.fee F239.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,516,520,20,21⟩ State.av237 154200409 := PieceCheck.cutX 4 (by decide) 2156 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,516,520,20,21⟩ State.av236 153255912 := PieceCheck.fee F237.valid n0513
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,40,41⟩ State.av241 162468441 := L137.paid State.av241
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,40,41⟩ State.av240 161337963 := PieceCheck.fee F241.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,41,42⟩ State.av242 164532090 := L138.paid State.av242
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,41,42⟩ State.av240 161337963 := PieceCheck.fee F242.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,20,21⟩ State.av240 161337963 := PieceCheck.cutT 2 (by decide) 41 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,20,21⟩ State.av236 153255912 := PieceCheck.fee F240.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,20,21⟩ State.av236 153255912 := PieceCheck.cutX 2 (by decide) 540 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,20,21⟩ State.av235 151405852 := PieceCheck.fee F236.valid n0511
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,516,520,21,22⟩ State.av243 158766755 := L139.paid State.av243
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,42,43⟩ State.av245 163803873 := L140.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,42,43⟩ State.av244 162010116 := PieceCheck.fee F245.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,43,44⟩ State.av246 164703965 := L141.paid State.av246
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,516,520,43,44⟩ State.av244 162010116 := PieceCheck.fee F246.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,21,22⟩ State.av244 162010116 := PieceCheck.cutT 2 (by decide) 43 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,21,22⟩ State.av243 158766755 := PieceCheck.fee F244.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,21,22⟩ State.av243 158766755 := PieceCheck.cutX 2 (by decide) 540 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,268,272,258,260,21,22⟩ State.av235 151405852 := PieceCheck.fee F243.valid n0525
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,258,260,10,11⟩ State.av235 151405852 := PieceCheck.cutT 2 (by decide) 21 n0510 n0524
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,268,272,258,260,10,11⟩ State.av230 149479508 := PieceCheck.fee F235.valid n0509
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,10,11⟩ State.av230 149479508 := PieceCheck.cutY 2 (by decide) 258 n0499 n0508
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,10,11⟩ State.av229 145208744 := PieceCheck.fee F230.valid n0498
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,256,260,22,23⟩ State.av248 157054821 := L142.paid State.av248
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,256,260,23,24⟩ State.av248 157054821 := L143.paid State.av248
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,256,260,11,12⟩ State.av248 157054821 := PieceCheck.cutT 2 (by decide) 23 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,256,260,11,12⟩ State.av247 153464055 := PieceCheck.fee F248.valid n0536
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1084,1024,1032,11,12⟩ State.av251 157514371 := L144.paid State.av251
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1084,1024,1032,11,12⟩ State.av250 156502980 := PieceCheck.fee F251.valid n0544
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,22,23⟩ State.av253 159069791 := L145.paid State.av253
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,22,23⟩ State.av252 157155956 := PieceCheck.fee F253.valid n0548
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,46,47⟩ State.av255 158976672 := L146.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,46,47⟩ State.av254 158087947 := PieceCheck.fee F255.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,47,48⟩ State.av256 158976672 := L147.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,47,48⟩ State.av254 158087947 := PieceCheck.fee F256.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,23,24⟩ State.av254 158087947 := PieceCheck.cutT 2 (by decide) 47 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,23,24⟩ State.av252 157155956 := PieceCheck.fee F254.valid n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1024,1032,11,12⟩ State.av252 157155956 := PieceCheck.cutT 2 (by decide) 23 n0547 n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1024,1032,11,12⟩ State.av250 156502980 := PieceCheck.fee F252.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,11,12⟩ State.av250 156502980 := PieceCheck.cutX 2 (by decide) 1084 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,11,12⟩ State.av249 155572241 := PieceCheck.fee F250.valid n0542
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1032,1040,44,45⟩ State.av260 163674804 := L148.paid State.av260
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1032,1040,44,45⟩ State.av259 161881047 := PieceCheck.fee F260.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1032,1040,45,46⟩ State.av261 162350854 := L149.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1032,1040,45,46⟩ State.av259 161881047 := PieceCheck.fee F261.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1032,1040,22,23⟩ State.av259 161881047 := PieceCheck.cutT 2 (by decide) 45 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1032,1040,22,23⟩ State.av258 160940367 := PieceCheck.fee F259.valid n0560
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,22,23⟩ State.av262 165267063 := L150.paid State.av262
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,22,23⟩ State.av258 160940367 := PieceCheck.fee F262.valid n0566
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,22,23⟩ State.av258 160940367 := PieceCheck.cutX 2 (by decide) 1084 n0559 n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,22,23⟩ State.av257 156499274 := PieceCheck.fee F258.valid n0558
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1032,1040,23,24⟩ State.av264 161859186 := L151.paid State.av264
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1032,1040,23,24⟩ State.av263 159803501 := PieceCheck.fee F264.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,46,47⟩ State.av266 165627367 := L152.paid State.av266
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,46,47⟩ State.av265 161994069 := PieceCheck.fee F266.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,47,48⟩ State.av267 165707028 := L153.paid State.av267
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,47,48⟩ State.av265 161994069 := PieceCheck.fee F267.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,23,24⟩ State.av265 161994069 := PieceCheck.cutT 2 (by decide) 47 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,23,24⟩ State.av263 159803501 := PieceCheck.fee F265.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,23,24⟩ State.av263 159803501 := PieceCheck.cutX 2 (by decide) 1084 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,516,520,23,24⟩ State.av257 156499274 := PieceCheck.fee F263.valid n0568
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,516,520,11,12⟩ State.av257 156499274 := PieceCheck.cutT 2 (by decide) 23 n0557 n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,516,520,11,12⟩ State.av249 155572241 := PieceCheck.fee F257.valid n0556
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,11,12⟩ State.av249 155572241 := PieceCheck.cutY 2 (by decide) 516 n0541 n0555
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,11,12⟩ State.av247 153464055 := PieceCheck.fee F249.valid n0540
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,11,12⟩ State.av247 153464055 := PieceCheck.cutX 2 (by decide) 270 n0535 n0539
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,128,130,11,12⟩ State.av229 145208744 := PieceCheck.fee F247.valid n0534
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,8,134,136,128,130,5,6⟩ State.av229 145208744 := PieceCheck.cutT 2 (by decide) 11 n0497 n0533
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,8,134,136,128,130,5,6⟩ State.av228 133169013 := PieceCheck.fee F229.valid n0496
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,40,41⟩ State.av274 154992745 := L154.paid State.av274
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,40,41⟩ State.av273 153198988 := PieceCheck.fee F274.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,41,42⟩ State.av275 155434923 := L155.paid State.av275
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1040,1048,41,42⟩ State.av273 153198988 := PieceCheck.fee F275.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,20,21⟩ State.av273 153198988 := PieceCheck.cutT 2 (by decide) 41 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,20,21⟩ State.av272 151348902 := PieceCheck.fee F273.valid n0588
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1040,1048,80,81⟩ State.av278 162089383 := L156.paid State.av278
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1040,1048,80,81⟩ State.av277 161489385 := PieceCheck.fee F278.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1040,1048,81,82⟩ State.av279 163725320 := L157.paid State.av279
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,128,1076,1080,1040,1048,81,82⟩ State.av277 161489385 := PieceCheck.fee F279.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,40,41⟩ State.av277 161489385 := PieceCheck.cutT 2 (by decide) 81 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,40,41⟩ State.av276 157581333 := PieceCheck.fee F277.valid n0596
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,41,42⟩ State.av280 162268556 := L158.paid State.av280
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1040,1048,41,42⟩ State.av276 157581333 := PieceCheck.fee F280.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,20,21⟩ State.av276 157581333 := PieceCheck.cutT 2 (by decide) 41 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,20,21⟩ State.av272 151348902 := PieceCheck.fee F276.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,20,21⟩ State.av272 151348902 := PieceCheck.cutX 2 (by decide) 1076 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,20,21⟩ State.av271 145442738 := PieceCheck.fee F272.valid n0586
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2148,2096,2112,40,41⟩ State.av283 156399762 := L159.paid State.av283
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,64,2148,2152,2096,2112,40,41⟩ State.av284 158150074 := L160.paid State.av284
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,2148,2152,2096,2112,40,41⟩ State.av283 156399762 := PieceCheck.fee F284.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,40,41⟩ State.av283 156399762 := PieceCheck.cutX 2 (by decide) 2148 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,40,41⟩ State.av282 152242944 := PieceCheck.fee F283.valid n0608
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,64,2144,2148,2096,2112,41,42⟩ State.av285 156169873 := L161.paid State.av285
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,64,2148,2152,2096,2112,41,42⟩ State.av286 158538868 := L162.paid State.av286
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,64,2148,2152,2096,2112,41,42⟩ State.av285 156169873 := PieceCheck.fee F286.valid n0616
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,41,42⟩ State.av285 156169873 := PieceCheck.cutX 2 (by decide) 2148 n0614 n0615
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,41,42⟩ State.av282 152242944 := PieceCheck.fee F285.valid n0613
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,20,21⟩ State.av282 152242944 := PieceCheck.cutT 2 (by decide) 41 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,20,21⟩ State.av281 150937371 := PieceCheck.fee F282.valid n0606
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2096,2104,40,41⟩ State.av289 163725976 := L163.paid State.av289
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2096,2104,40,41⟩ State.av288 160282865 := PieceCheck.fee F289.valid n0622
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2104,2112,80,81⟩ State.av291 164583019 := L164.paid State.av291
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2104,2112,80,81⟩ State.av290 163696466 := PieceCheck.fee F291.valid n0626
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2104,2112,81,82⟩ State.av292 164583019 := L165.paid State.av292
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2152,2160,2104,2112,81,82⟩ State.av290 163696466 := PieceCheck.fee F292.valid n0628
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2104,2112,40,41⟩ State.av290 163696466 := PieceCheck.cutT 2 (by decide) 81 n0625 n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,64,2152,2160,2104,2112,40,41⟩ State.av288 160282865 := PieceCheck.fee F290.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,40,41⟩ State.av288 160282865 := PieceCheck.cutY 2 (by decide) 2104 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,40,41⟩ State.av287 154838110 := PieceCheck.fee F288.valid n0620
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4192,4216,41,42⟩ State.av294 163834398 := L166.paid State.av294
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4192,4216,41,42⟩ State.av293 160391287 := PieceCheck.fee F294.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4216,4224,41,42⟩ State.av295 164465020 := L167.paid State.av295
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,64,4304,4320,4216,4224,41,42⟩ State.av293 160391287 := PieceCheck.fee F295.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,41,42⟩ State.av293 160391287 := PieceCheck.cutY 4 (by decide) 4216 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,41,42⟩ State.av287 154838110 := PieceCheck.fee F293.valid n0630
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,20,21⟩ State.av287 154838110 := PieceCheck.cutT 2 (by decide) 41 n0619 n0629
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,20,21⟩ State.av281 150937371 := PieceCheck.fee F287.valid n0618
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,20,21⟩ State.av281 150937371 := PieceCheck.cutX 2 (by decide) 1076 n0605 n0617
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,20,21⟩ State.av271 145442738 := PieceCheck.fee F281.valid n0604
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,20,21⟩ State.av271 145442738 := PieceCheck.cutY 2 (by decide) 524 n0585 n0603
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,20,21⟩ State.av270 144339928 := PieceCheck.fee F271.valid n0584
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,40,41⟩ State.av298 165793295 := L168.paid State.av298
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,40,41⟩ State.av297 162460657 := PieceCheck.fee F298.valid n0640
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,41,42⟩ State.av299 167036459 := L169.paid State.av299
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,520,524,41,42⟩ State.av297 162460657 := PieceCheck.fee F299.valid n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,20,21⟩ State.av297 162460657 := PieceCheck.cutT 2 (by decide) 41 n0639 n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,20,21⟩ State.av296 153447278 := PieceCheck.fee F297.valid n0638
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,80,81⟩ State.av302 166986585 := L170.paid State.av302
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,80,81⟩ State.av301 164883894 := PieceCheck.fee F302.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,81,82⟩ State.av303 167721666 := L171.paid State.av303
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,81,82⟩ State.av301 164883894 := PieceCheck.fee F303.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,40,41⟩ State.av301 164883894 := PieceCheck.cutT 2 (by decide) 81 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,40,41⟩ State.av300 159038997 := PieceCheck.fee F301.valid n0646
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,82,83⟩ State.av305 169392972 := L172.paid State.av305
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,82,83⟩ State.av304 166596067 := PieceCheck.fee F305.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,83,84⟩ State.av306 169392972 := L173.paid State.av306
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨320,128,540,544,524,528,83,84⟩ State.av304 166596067 := PieceCheck.fee F306.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,41,42⟩ State.av304 166596067 := PieceCheck.cutT 2 (by decide) 83 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,41,42⟩ State.av300 159038997 := PieceCheck.fee F304.valid n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,20,21⟩ State.av300 159038997 := PieceCheck.cutT 2 (by decide) 41 n0645 n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,20,21⟩ State.av296 153447278 := PieceCheck.fee F300.valid n0644
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,20,21⟩ State.av296 153447278 := PieceCheck.cutY 2 (by decide) 524 n0637 n0643
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,20,21⟩ State.av270 144339928 := PieceCheck.fee F296.valid n0636
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,20,21⟩ State.av270 144339928 := PieceCheck.cutX 2 (by decide) 270 n0583 n0635
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,20,21⟩ State.av269 140151761 := PieceCheck.fee F270.valid n0582
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,21,22⟩ State.av309 156603295 := L174.paid State.av309
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,21,22⟩ State.av310 161763095 := L175.paid State.av310
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,21,22⟩ State.av309 156603295 := PieceCheck.fee F310.valid n0665
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,21,22⟩ State.av309 156603295 := PieceCheck.cutX 2 (by decide) 1076 n0663 n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,21,22⟩ State.av308 150425663 := PieceCheck.fee F309.valid n0662
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,42,43⟩ State.av312 158768477 := L176.paid State.av312
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,42,43⟩ State.av311 157637999 := PieceCheck.fee F312.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,43,44⟩ State.av313 158768477 := L177.paid State.av313
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,43,44⟩ State.av311 157637999 := PieceCheck.fee F313.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,21,22⟩ State.av311 157637999 := PieceCheck.cutT 2 (by decide) 43 n0669 n0671
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,32,2152,2156,2096,2112,21,22⟩ State.av314 162145307 := L178.paid State.av314
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,2156,2160,2096,2112,42,43⟩ State.av316 165380889 := L179.paid State.av316
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2156,2160,2096,2112,42,43⟩ State.av315 164040642 := PieceCheck.fee F316.valid n0679
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,128,2156,2160,2096,2112,86,87⟩ State.av317 164584989 := L180.paid State.av317
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,2156,2160,2096,2112,87,88⟩ State.av318 165925236 := L181.paid State.av318
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,2156,2160,2096,2112,87,88⟩ State.av317 164584989 := PieceCheck.fee F318.valid n0684
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨1280,64,2156,2160,2096,2112,43,44⟩ State.av317 164584989 := PieceCheck.cutT 2 (by decide) 87 n0682 n0683
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨1280,64,2156,2160,2096,2112,43,44⟩ State.av315 164040642 := PieceCheck.fee F317.valid n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,32,2156,2160,2096,2112,21,22⟩ State.av315 164040642 := PieceCheck.cutT 2 (by decide) 43 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,32,2156,2160,2096,2112,21,22⟩ State.av314 162145307 := PieceCheck.fee F315.valid n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,21,22⟩ State.av314 162145307 := PieceCheck.cutX 2 (by decide) 2156 n0675 n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,21,22⟩ State.av311 157637999 := PieceCheck.fee F314.valid n0674
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,21,22⟩ State.av311 157637999 := PieceCheck.cutX 2 (by decide) 1076 n0668 n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,21,22⟩ State.av308 150425663 := PieceCheck.fee F311.valid n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,21,22⟩ State.av308 150425663 := PieceCheck.cutY 2 (by decide) 524 n0661 n0666
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,21,22⟩ State.av307 148017280 := PieceCheck.fee F308.valid n0660
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1040,1044,21,22⟩ State.av321 167962621 := L182.paid State.av321
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1040,1044,21,22⟩ State.av320 162816093 := PieceCheck.fee F321.valid n0690
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1044,1048,42,43⟩ State.av323 168427280 := L183.paid State.av323
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1044,1048,42,43⟩ State.av322 164983541 := PieceCheck.fee F323.valid n0694
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1044,1048,86,87⟩ State.av325 168869257 := L184.paid State.av325
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1044,1048,86,87⟩ State.av324 166188763 := PieceCheck.fee F325.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1044,1048,87,88⟩ State.av326 169382890 := L185.paid State.av326
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1044,1048,87,88⟩ State.av324 166188763 := PieceCheck.fee F326.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1044,1048,43,44⟩ State.av324 166188763 := PieceCheck.cutT 2 (by decide) 87 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1044,1048,43,44⟩ State.av322 164983541 := PieceCheck.fee F324.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1044,1048,21,22⟩ State.av322 164983541 := PieceCheck.cutT 2 (by decide) 43 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1044,1048,21,22⟩ State.av320 162816093 := PieceCheck.fee F322.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,21,22⟩ State.av320 162816093 := PieceCheck.cutY 2 (by decide) 1044 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,21,22⟩ State.av319 157788042 := PieceCheck.fee F320.valid n0688
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1048,1052,84,85⟩ State.av330 170117280 := L186.paid State.av330
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1048,1052,84,85⟩ State.av329 168885258 := PieceCheck.fee F330.valid n0708
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1048,1052,85,86⟩ State.av331 170117280 := L187.paid State.av331
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,128,1080,1088,1048,1052,85,86⟩ State.av329 168885258 := PieceCheck.fee F331.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1048,1052,42,43⟩ State.av329 168885258 := PieceCheck.cutT 2 (by decide) 85 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1048,1052,42,43⟩ State.av328 166433970 := PieceCheck.fee F329.valid n0706
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1052,1056,42,43⟩ State.av332 170995994 := L188.paid State.av332
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1088,1052,1056,42,43⟩ State.av328 166433970 := PieceCheck.fee F332.valid n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,42,43⟩ State.av328 166433970 := PieceCheck.cutY 2 (by decide) 1052 n0705 n0711
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,42,43⟩ State.av327 161947661 := PieceCheck.fee F328.valid n0704
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2096,2104,43,44⟩ State.av334 170228328 := L189.paid State.av334
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2096,2104,43,44⟩ State.av333 165541105 := PieceCheck.fee F334.valid n0717
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2104,2112,86,87⟩ State.av336 170673486 := L190.paid State.av336
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2104,2112,86,87⟩ State.av335 169108603 := PieceCheck.fee F336.valid n0721
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2104,2112,87,88⟩ State.av337 171559891 := L191.paid State.av337
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2168,2104,2112,87,88⟩ State.av335 169108603 := PieceCheck.fee F337.valid n0723
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2104,2112,43,44⟩ State.av335 169108603 := PieceCheck.cutT 2 (by decide) 87 n0720 n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2168,2104,2112,43,44⟩ State.av333 165541105 := PieceCheck.fee F335.valid n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1048,1056,43,44⟩ State.av333 165541105 := PieceCheck.cutY 2 (by decide) 2104 n0716 n0718
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,43,44⟩ State.av338 172554417 := L192.paid State.av338
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,43,44⟩ State.av333 165541105 := PieceCheck.fee F338.valid n0725
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,43,44⟩ State.av333 165541105 := PieceCheck.cutX 2 (by decide) 1084 n0715 n0724
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,43,44⟩ State.av327 161947661 := PieceCheck.fee F333.valid n0714
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,21,22⟩ State.av327 161947661 := PieceCheck.cutT 2 (by decide) 43 n0703 n0713
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,21,22⟩ State.av319 157788042 := PieceCheck.fee F327.valid n0702
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,21,22⟩ State.av319 157788042 := PieceCheck.cutY 2 (by decide) 524 n0687 n0701
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,21,22⟩ State.av307 148017280 := PieceCheck.fee F319.valid n0686
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,21,22⟩ State.av307 148017280 := PieceCheck.cutX 2 (by decide) 270 n0659 n0685
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,134,136,130,132,21,22⟩ State.av269 140151761 := PieceCheck.fee F307.valid n0658
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,10,11⟩ State.av269 140151761 := PieceCheck.cutT 2 (by decide) 21 n0581 n0657
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,10,11⟩ State.av268 135022426 := PieceCheck.fee F269.valid n0580
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1040,1048,22,23⟩ State.av342 156123350 := L193.paid State.av342
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,22,23⟩ State.av343 161269878 := L194.paid State.av343
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1040,1048,22,23⟩ State.av342 156123350 := PieceCheck.fee F343.valid n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,22,23⟩ State.av342 156123350 := PieceCheck.cutX 2 (by decide) 1076 n0734 n0735
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,22,23⟩ State.av341 154733078 := PieceCheck.fee F342.valid n0733
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,23,24⟩ State.av344 161146941 := L195.paid State.av344
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,23,24⟩ State.av341 154733078 := PieceCheck.fee F344.valid n0738
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,520,524,11,12⟩ State.av341 154733078 := PieceCheck.cutT 2 (by decide) 23 n0732 n0737
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,520,524,11,12⟩ State.av340 149263050 := PieceCheck.fee F341.valid n0731
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,44,45⟩ State.av348 158585840 := L196.paid State.av348
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,44,45⟩ State.av347 156583145 := PieceCheck.fee F348.valid n0746
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,45,46⟩ State.av349 159034433 := L197.paid State.av349
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,1072,1076,1048,1056,45,46⟩ State.av347 156583145 := PieceCheck.fee F349.valid n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,22,23⟩ State.av347 156583145 := PieceCheck.cutT 2 (by decide) 45 n0745 n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,22,23⟩ State.av346 156418843 := PieceCheck.fee F347.valid n0744
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,44,45⟩ State.av351 164784861 := L198.paid State.av351
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,44,45⟩ State.av350 161991046 := PieceCheck.fee F351.valid n0752
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,45,46⟩ State.av352 165009333 := L199.paid State.av352
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,45,46⟩ State.av350 161991046 := PieceCheck.fee F352.valid n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,22,23⟩ State.av350 161991046 := PieceCheck.cutT 2 (by decide) 45 n0751 n0753
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,22,23⟩ State.av346 156418843 := PieceCheck.fee F350.valid n0750
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,22,23⟩ State.av346 156418843 := PieceCheck.cutX 2 (by decide) 1076 n0743 n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,22,23⟩ State.av345 150216589 := PieceCheck.fee F346.valid n0742
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,23,24⟩ State.av354 162086688 := L200.paid State.av354
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,1072,1076,1048,1056,23,24⟩ State.av353 155973474 := PieceCheck.fee F354.valid n0758
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,46,47⟩ State.av356 165373060 := L201.paid State.av356
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,46,47⟩ State.av355 163342490 := PieceCheck.fee F356.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,47,48⟩ State.av357 166536617 := L202.paid State.av357
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1076,1080,1048,1056,47,48⟩ State.av355 163342490 := PieceCheck.fee F357.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,23,24⟩ State.av355 163342490 := PieceCheck.cutT 2 (by decide) 47 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,32,1076,1080,1048,1056,23,24⟩ State.av353 155973474 := PieceCheck.fee F355.valid n0760
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,23,24⟩ State.av353 155973474 := PieceCheck.cutX 2 (by decide) 1076 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,23,24⟩ State.av345 150216589 := PieceCheck.fee F353.valid n0756
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,524,528,11,12⟩ State.av345 150216589 := PieceCheck.cutT 2 (by decide) 23 n0741 n0755
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,16,536,540,524,528,11,12⟩ State.av340 149263050 := PieceCheck.fee F345.valid n0740
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,11,12⟩ State.av340 149263050 := PieceCheck.cutY 2 (by decide) 524 n0730 n0739
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,11,12⟩ State.av339 146189465 := PieceCheck.fee F340.valid n0729
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,22,23⟩ State.av361 167971910 := L203.paid State.av361
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,22,23⟩ State.av360 167580201 := PieceCheck.fee F361.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,22,23⟩ State.av362 170878127 := L204.paid State.av362
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,22,23⟩ State.av360 167580201 := PieceCheck.fee F362.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,22,23⟩ State.av360 167580201 := PieceCheck.cutX 2 (by decide) 1084 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,22,23⟩ State.av359 159701836 := PieceCheck.fee F360.valid n0770
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,23,24⟩ State.av364 167201570 := L205.paid State.av364
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,23,24⟩ State.av363 164875285 := PieceCheck.fee F364.valid n0778
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,46,47⟩ State.av366 171498093 := L206.paid State.av366
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,46,47⟩ State.av365 169126678 := PieceCheck.fee F366.valid n0782
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,47,48⟩ State.av367 171777732 := L207.paid State.av367
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,47,48⟩ State.av365 169126678 := PieceCheck.fee F367.valid n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,23,24⟩ State.av365 169126678 := PieceCheck.cutT 2 (by decide) 47 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,23,24⟩ State.av363 164875285 := PieceCheck.fee F365.valid n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,23,24⟩ State.av363 164875285 := PieceCheck.cutX 2 (by decide) 1084 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,23,24⟩ State.av359 159701836 := PieceCheck.fee F363.valid n0776
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,520,524,11,12⟩ State.av359 159701836 := PieceCheck.cutT 2 (by decide) 23 n0769 n0775
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,520,524,11,12⟩ State.av358 150723175 := PieceCheck.fee F359.valid n0768
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2164,2096,2112,44,45⟩ State.av372 167860798 := L208.paid State.av372
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2164,2096,2112,44,45⟩ State.av371 166520551 := PieceCheck.fee F372.valid n0794
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2164,2096,2112,90,91⟩ State.av373 167860798 := L209.paid State.av373
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2164,2096,2112,90,91⟩ State.av371 166520551 := PieceCheck.fee F373.valid n0797
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2164,2096,2112,91,92⟩ State.av374 167860798 := L210.paid State.av374
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨1280,128,2160,2164,2096,2112,91,92⟩ State.av371 166520551 := PieceCheck.fee F374.valid n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,64,2160,2164,2096,2112,45,46⟩ State.av371 166520551 := PieceCheck.cutT 2 (by decide) 91 n0796 n0798
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,2096,2112,22,23⟩ State.av371 166520551 := PieceCheck.cutT 2 (by decide) 45 n0793 n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,2096,2112,22,23⟩ State.av370 165186357 := PieceCheck.fee F371.valid n0792
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,88,89⟩ State.av377 171315537 := L211.paid State.av377
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,88,89⟩ State.av376 170428984 := PieceCheck.fee F377.valid n0805
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,89,90⟩ State.av378 170964204 := L212.paid State.av378
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,89,90⟩ State.av376 170428984 := PieceCheck.fee F378.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,2096,2112,44,45⟩ State.av376 170428984 := PieceCheck.cutT 2 (by decide) 89 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,2096,2112,44,45⟩ State.av375 165372898 := PieceCheck.fee F376.valid n0803
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,90,91⟩ State.av380 170841892 := L213.paid State.av380
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,90,91⟩ State.av379 170337952 := PieceCheck.fee F380.valid n0811
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,91,92⟩ State.av381 172573887 := L214.paid State.av381
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨1280,128,2164,2168,2096,2112,91,92⟩ State.av379 170337952 := PieceCheck.fee F381.valid n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,2096,2112,45,46⟩ State.av379 170337952 := PieceCheck.cutT 2 (by decide) 91 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,64,2164,2168,2096,2112,45,46⟩ State.av375 165372898 := PieceCheck.fee F379.valid n0809
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,2096,2112,22,23⟩ State.av375 165372898 := PieceCheck.cutT 2 (by decide) 45 n0802 n0808
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,2096,2112,22,23⟩ State.av370 165186357 := PieceCheck.fee F375.valid n0801
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,22,23⟩ State.av370 165186357 := PieceCheck.cutX 2 (by decide) 2164 n0791 n0800
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,22,23⟩ State.av369 164174966 := PieceCheck.fee F370.valid n0790
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,88,89⟩ State.av383 173009978 := L215.paid State.av383
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,89,90⟩ State.av384 173896531 := L216.paid State.av384
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,89,90⟩ State.av383 173009978 := PieceCheck.fee F384.valid n0820
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,44,45⟩ State.av383 173009978 := PieceCheck.cutT 2 (by decide) 89 n0818 n0819
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,44,45⟩ State.av382 168540069 := PieceCheck.fee F383.valid n0817
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,90,91⟩ State.av386 174264649 := L217.paid State.av386
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,90,91⟩ State.av385 170965927 := PieceCheck.fee F386.valid n0824
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,91,92⟩ State.av387 175110091 := L218.paid State.av387
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1048,1056,91,92⟩ State.av385 170965927 := PieceCheck.fee F387.valid n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,45,46⟩ State.av385 170965927 := PieceCheck.cutT 2 (by decide) 91 n0823 n0825
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,45,46⟩ State.av382 168540069 := PieceCheck.fee F385.valid n0822
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,22,23⟩ State.av382 168540069 := PieceCheck.cutT 2 (by decide) 45 n0816 n0821
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,22,23⟩ State.av369 164174966 := PieceCheck.fee F382.valid n0815
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,22,23⟩ State.av369 164174966 := PieceCheck.cutX 2 (by decide) 1084 n0789 n0814
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,22,23⟩ State.av368 155839036 := PieceCheck.fee F369.valid n0788
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨1280,32,2160,2164,2096,2112,23,24⟩ State.av389 168654310 := L219.paid State.av389
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,2096,2112,23,24⟩ State.av390 171848437 := L220.paid State.av390
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨1280,32,2164,2168,2096,2112,23,24⟩ State.av389 168654310 := PieceCheck.fee F390.valid n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,23,24⟩ State.av389 168654310 := PieceCheck.cutX 2 (by decide) 2164 n0831 n0832
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,23,24⟩ State.av388 166257374 := PieceCheck.fee F389.valid n0830
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,46,47⟩ State.av392 175150813 := L221.paid State.av392
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,46,47⟩ State.av391 173810566 := PieceCheck.fee F392.valid n0837
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,47,48⟩ State.av393 176491060 := L222.paid State.av393
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,47,48⟩ State.av391 173810566 := PieceCheck.fee F393.valid n0839
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,23,24⟩ State.av391 173810566 := PieceCheck.cutT 2 (by decide) 47 n0836 n0838
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,23,24⟩ State.av388 166257374 := PieceCheck.fee F391.valid n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,23,24⟩ State.av388 166257374 := PieceCheck.cutX 2 (by decide) 1084 n0829 n0834
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,23,24⟩ State.av368 155839036 := PieceCheck.fee F388.valid n0828
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,524,528,11,12⟩ State.av368 155839036 := PieceCheck.cutT 2 (by decide) 23 n0787 n0827
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,524,528,11,12⟩ State.av358 150723175 := PieceCheck.fee F368.valid n0786
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,11,12⟩ State.av358 150723175 := PieceCheck.cutY 2 (by decide) 524 n0767 n0785
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,11,12⟩ State.av339 146189465 := PieceCheck.fee F358.valid n0766
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,11,12⟩ State.av339 146189465 := PieceCheck.cutX 2 (by decide) 270 n0728 n0765
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,16,134,136,130,132,11,12⟩ State.av268 135022426 := PieceCheck.fee F339.valid n0727
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,8,134,136,130,132,5,6⟩ State.av268 135022426 := PieceCheck.cutT 2 (by decide) 11 n0579 n0726
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,8,134,136,130,132,5,6⟩ State.av228 133169013 := PieceCheck.fee F268.valid n0578
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,5,6⟩ State.av228 133169013 := PieceCheck.cutY 2 (by decide) 130 n0495 n0577
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,5,6⟩ State.av200 131009879 := PieceCheck.fee F228.valid n0494
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,5,6⟩ State.av200 131009879 := PieceCheck.cutX 2 (by decide) 67 n0435 n0493
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,5,6⟩ State.av001 116369754 := PieceCheck.fee F200.valid n0434
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,2,3⟩ State.av001 116369754 := PieceCheck.cutT 2 (by decide) 5 n0004 n0433
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,2,3⟩ State.av000 84179351 := PieceCheck.fee F001.valid n0003
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,12,13⟩ State.av397 155603157 := L223.paid State.av397
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,12,13⟩ State.av396 153676801 := PieceCheck.fee F397.valid n0847
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,13,14⟩ State.av396 153676801 := L224.paid State.av396
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,6,7⟩ State.av396 153676801 := PieceCheck.cutT 2 (by decide) 13 n0846 n0848
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,6,7⟩ State.av395 133725473 := PieceCheck.fee F396.valid n0845
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,256,260,12,13⟩ State.av400 155614588 := L225.paid State.av400
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,520,524,24,25⟩ State.av402 161300898 := L226.paid State.av402
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,48,49⟩ State.av404 165713988 := L227.paid State.av404
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,48,49⟩ State.av403 163920231 := PieceCheck.fee F404.valid n0864
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,49,50⟩ State.av405 165713988 := L228.paid State.av405
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,64,536,540,524,528,49,50⟩ State.av403 163920231 := PieceCheck.fee F405.valid n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,24,25⟩ State.av403 163920231 := PieceCheck.cutT 2 (by decide) 49 n0863 n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,32,536,540,524,528,24,25⟩ State.av402 161300898 := PieceCheck.fee F403.valid n0862
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,24,25⟩ State.av402 161300898 := PieceCheck.cutY 2 (by decide) 524 n0860 n0861
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,24,25⟩ State.av401 159999271 := PieceCheck.fee F402.valid n0859
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,25,26⟩ State.av406 165285597 := L229.paid State.av406
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨160,32,268,270,260,264,25,26⟩ State.av401 159999271 := PieceCheck.fee F406.valid n0868
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,12,13⟩ State.av401 159999271 := PieceCheck.cutT 2 (by decide) 25 n0858 n0867
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,12,13⟩ State.av400 155614588 := PieceCheck.fee F401.valid n0857
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,12,13⟩ State.av400 155614588 := PieceCheck.cutY 2 (by decide) 260 n0855 n0856
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,12,13⟩ State.av399 152590303 := PieceCheck.fee F400.valid n0854
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,16,2160,2168,2048,2072,12,13⟩ State.av409 158892428 := L230.paid State.av409
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,16,2160,2168,2072,2080,12,13⟩ State.av410 160963267 := L231.paid State.av410
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,16,2160,2168,2072,2080,12,13⟩ State.av409 158892428 := PieceCheck.fee F410.valid n0877
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨320,16,540,542,512,520,12,13⟩ State.av409 158892428 := PieceCheck.cutY 4 (by decide) 2072 n0875 n0876
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨320,16,540,542,512,520,12,13⟩ State.av408 155868143 := PieceCheck.fee F409.valid n0874
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,48,49⟩ State.av413 158598052 := L232.paid State.av413
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,48,49⟩ State.av412 157554642 := PieceCheck.fee F413.valid n0884
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,49,50⟩ State.av414 158193900 := L233.paid State.av414
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1024,1032,49,50⟩ State.av412 157554642 := PieceCheck.fee F414.valid n0886
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,24,25⟩ State.av412 157554642 := PieceCheck.cutT 2 (by decide) 49 n0883 n0885
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,24,25⟩ State.av411 156074870 := PieceCheck.fee F412.valid n0882
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,25,26⟩ State.av415 158090114 := L234.paid State.av415
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1024,1032,25,26⟩ State.av411 156074870 := PieceCheck.fee F415.valid n0888
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1024,1032,12,13⟩ State.av411 156074870 := PieceCheck.cutT 2 (by decide) 25 n0881 n0887
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,96,97⟩ State.av419 165734870 := L235.paid State.av419
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,96,97⟩ State.av418 164834778 := PieceCheck.fee F419.valid n0896
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,97,98⟩ State.av420 165734870 := L236.paid State.av420
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,97,98⟩ State.av418 164834778 := PieceCheck.fee F420.valid n0898
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,48,49⟩ State.av418 164834778 := PieceCheck.cutT 2 (by decide) 97 n0895 n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,48,49⟩ State.av417 161091066 := PieceCheck.fee F418.valid n0894
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,98,99⟩ State.av422 166056584 := L237.paid State.av422
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,98,99⟩ State.av421 163362735 := PieceCheck.fee F422.valid n0902
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,99,100⟩ State.av423 165507194 := L238.paid State.av423
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,99,100⟩ State.av421 163362735 := PieceCheck.fee F423.valid n0904
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,49,50⟩ State.av421 163362735 := PieceCheck.cutT 2 (by decide) 99 n0901 n0903
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,49,50⟩ State.av417 161091066 := PieceCheck.fee F421.valid n0900
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,24,25⟩ State.av417 161091066 := PieceCheck.cutT 2 (by decide) 49 n0893 n0899
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,24,25⟩ State.av416 156983789 := PieceCheck.fee F417.valid n0892
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2064,2072,25,26⟩ State.av424 162167712 := L239.paid State.av424
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2072,2080,50,51⟩ State.av426 165334665 := L240.paid State.av426
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2072,2080,50,51⟩ State.av425 163540908 := PieceCheck.fee F426.valid n0911
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2072,2080,51,52⟩ State.av427 165334665 := L241.paid State.av427
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2072,2080,51,52⟩ State.av425 163540908 := PieceCheck.fee F427.valid n0913
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2072,2080,25,26⟩ State.av425 163540908 := PieceCheck.cutT 2 (by decide) 51 n0910 n0912
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2072,2080,25,26⟩ State.av424 162167712 := PieceCheck.fee F425.valid n0909
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,25,26⟩ State.av424 162167712 := PieceCheck.cutY 2 (by decide) 2072 n0907 n0908
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,25,26⟩ State.av416 156983789 := PieceCheck.fee F424.valid n0906
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1032,1040,12,13⟩ State.av416 156983789 := PieceCheck.cutT 2 (by decide) 25 n0891 n0905
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1032,1040,12,13⟩ State.av411 156074870 := PieceCheck.fee F416.valid n0890
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,512,520,12,13⟩ State.av411 156074870 := PieceCheck.cutY 2 (by decide) 1032 n0880 n0889
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,512,520,12,13⟩ State.av408 155868143 := PieceCheck.fee F411.valid n0879
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,12,13⟩ State.av408 155868143 := PieceCheck.cutX 2 (by decide) 542 n0873 n0878
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,12,13⟩ State.av407 155225810 := PieceCheck.fee F408.valid n0872
theorem n0922 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,48,49⟩ State.av431 166337932 := L242.paid State.av431
theorem n0921 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,48,49⟩ State.av430 164544175 := PieceCheck.fee F431.valid n0922
theorem n0924 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,49,50⟩ State.av432 166337932 := L243.paid State.av432
theorem n0923 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,49,50⟩ State.av430 164544175 := PieceCheck.fee F432.valid n0924
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,24,25⟩ State.av430 164544175 := PieceCheck.cutT 2 (by decide) 49 n0921 n0923
theorem n0926 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,24,25⟩ State.av433 170890163 := L244.paid State.av433
theorem n0925 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,24,25⟩ State.av430 164544175 := PieceCheck.fee F433.valid n0926
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,24,25⟩ State.av430 164544175 := PieceCheck.cutY 2 (by decide) 1048 n0920 n0925
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,24,25⟩ State.av429 161217626 := PieceCheck.fee F430.valid n0919
theorem n0931 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,50,51⟩ State.av435 166244603 := L245.paid State.av435
theorem n0930 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,50,51⟩ State.av434 164450846 := PieceCheck.fee F435.valid n0931
theorem n0933 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,51,52⟩ State.av436 166244603 := L246.paid State.av436
theorem n0932 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,51,52⟩ State.av434 164450846 := PieceCheck.fee F436.valid n0933
theorem n0929 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,25,26⟩ State.av434 164450846 := PieceCheck.cutT 2 (by decide) 51 n0930 n0932
theorem n0935 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,25,26⟩ State.av437 170325012 := L247.paid State.av437
theorem n0934 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1048,1056,25,26⟩ State.av434 164450846 := PieceCheck.fee F437.valid n0935
theorem n0928 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,25,26⟩ State.av434 164450846 := PieceCheck.cutY 2 (by decide) 1048 n0929 n0934
theorem n0927 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,25,26⟩ State.av429 161217626 := PieceCheck.fee F434.valid n0928
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,16,540,542,520,528,12,13⟩ State.av429 161217626 := PieceCheck.cutT 2 (by decide) 25 n0918 n0927
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,16,540,542,520,528,12,13⟩ State.av428 158193341 := PieceCheck.fee F429.valid n0917
theorem n0942 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,48,49⟩ State.av440 171591159 := L248.paid State.av440
theorem n0944 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,48,49⟩ State.av441 175503675 := L249.paid State.av441
theorem n0943 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,48,49⟩ State.av440 171591159 := PieceCheck.fee F441.valid n0944
theorem n0941 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,520,528,48,49⟩ State.av440 171591159 := PieceCheck.cutY 2 (by decide) 1048 n0942 n0943
theorem n0940 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,520,528,48,49⟩ State.av439 166690021 := PieceCheck.fee F440.valid n0941
theorem n0947 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,49,50⟩ State.av442 172769019 := L250.paid State.av442
theorem n0949 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,49,50⟩ State.av443 175242962 := L251.paid State.av443
theorem n0948 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1048,1056,49,50⟩ State.av442 172769019 := PieceCheck.fee F443.valid n0949
theorem n0946 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,520,528,49,50⟩ State.av442 172769019 := PieceCheck.cutY 2 (by decide) 1048 n0947 n0948
theorem n0945 : PieceCheck.Good Runs9.All.table ⟨320,64,542,544,520,528,49,50⟩ State.av439 166690021 := PieceCheck.fee F442.valid n0946
theorem n0939 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,24,25⟩ State.av439 166690021 := PieceCheck.cutT 2 (by decide) 49 n0940 n0945
theorem n0938 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,24,25⟩ State.av438 159838077 := PieceCheck.fee F439.valid n0939
theorem n0956 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2080,2088,50,51⟩ State.av446 169088091 := L252.paid State.av446
theorem n0955 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2080,2088,50,51⟩ State.av445 167957613 := PieceCheck.fee F446.valid n0956
theorem n0957 : PieceCheck.Good Runs9.All.table ⟨1280,64,2168,2176,2080,2088,51,52⟩ State.av445 167957613 := L253.paid State.av445
theorem n0954 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2080,2088,25,26⟩ State.av445 167957613 := PieceCheck.cutT 2 (by decide) 51 n0955 n0957
theorem n0959 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2088,2096,25,26⟩ State.av447 171290648 := L254.paid State.av447
theorem n0958 : PieceCheck.Good Runs9.All.table ⟨1280,32,2168,2176,2088,2096,25,26⟩ State.av445 167957613 := PieceCheck.fee F447.valid n0959
theorem n0953 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,25,26⟩ State.av445 167957613 := PieceCheck.cutY 2 (by decide) 2088 n0954 n0958
theorem n0952 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,25,26⟩ State.av444 166964578 := PieceCheck.fee F445.valid n0953
theorem n0961 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,25,26⟩ State.av448 175187144 := L255.paid State.av448
theorem n0960 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,25,26⟩ State.av444 166964578 := PieceCheck.fee F448.valid n0961
theorem n0951 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,25,26⟩ State.av444 166964578 := PieceCheck.cutY 2 (by decide) 1048 n0952 n0960
theorem n0950 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,25,26⟩ State.av438 159838077 := PieceCheck.fee F444.valid n0951
theorem n0937 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,520,528,12,13⟩ State.av438 159838077 := PieceCheck.cutT 2 (by decide) 25 n0938 n0950
theorem n0936 : PieceCheck.Good Runs9.All.table ⟨320,16,542,544,520,528,12,13⟩ State.av428 158193341 := PieceCheck.fee F438.valid n0937
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,12,13⟩ State.av428 158193341 := PieceCheck.cutX 2 (by decide) 542 n0916 n0936
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,12,13⟩ State.av407 155225810 := PieceCheck.fee F428.valid n0915
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,12,13⟩ State.av407 155225810 := PieceCheck.cutY 2 (by decide) 260 n0871 n0914
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,12,13⟩ State.av399 152590303 := PieceCheck.fee F407.valid n0870
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,12,13⟩ State.av399 152590303 := PieceCheck.cutX 2 (by decide) 135 n0853 n0869
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,12,13⟩ State.av398 142205259 := PieceCheck.fee F399.valid n0852
theorem n0967 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,128,132,26,27⟩ State.av451 165097004 := L256.paid State.av451
theorem n0966 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,128,132,26,27⟩ State.av450 163508801 := PieceCheck.fee F451.valid n0967
theorem n0969 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,128,132,27,28⟩ State.av452 164163913 := L257.paid State.av452
theorem n0968 : PieceCheck.Good Runs9.All.table ⟨80,32,134,135,128,132,27,28⟩ State.av450 163508801 := PieceCheck.fee F452.valid n0969
theorem n0965 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,13,14⟩ State.av450 163508801 := PieceCheck.cutT 2 (by decide) 27 n0966 n0968
theorem n0964 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,13,14⟩ State.av449 154421796 := PieceCheck.fee F450.valid n0965
theorem n0975 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,13,14⟩ State.av455 157877810 := L258.paid State.av455
theorem n0974 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,512,516,13,14⟩ State.av454 157420223 := PieceCheck.fee F455.valid n0975
theorem n0979 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1084,1032,1040,13,14⟩ State.av457 159614245 := L259.paid State.av457
theorem n0978 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1084,1032,1040,13,14⟩ State.av456 158816863 := PieceCheck.fee F457.valid n0979
theorem n0987 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,104,105⟩ State.av461 164398610 := L260.paid State.av461
theorem n0986 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,104,105⟩ State.av460 163975053 := PieceCheck.fee F461.valid n0987
theorem n0988 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1032,1040,105,106⟩ State.av460 163975053 := L261.paid State.av460
theorem n0985 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,52,53⟩ State.av460 163975053 := PieceCheck.cutT 2 (by decide) 105 n0986 n0988
theorem n0984 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,52,53⟩ State.av459 161097503 := PieceCheck.fee F460.valid n0985
theorem n0990 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,53,54⟩ State.av462 163723224 := L262.paid State.av462
theorem n0989 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,53,54⟩ State.av459 161097503 := PieceCheck.fee F462.valid n0990
theorem n0983 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,26,27⟩ State.av459 161097503 := PieceCheck.cutT 2 (by decide) 53 n0984 n0989
theorem n0982 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,26,27⟩ State.av458 159469839 := PieceCheck.fee F459.valid n0983
theorem n0994 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,54,55⟩ State.av464 162972429 := L263.paid State.av464
theorem n0993 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,54,55⟩ State.av463 162502622 := PieceCheck.fee F464.valid n0994
theorem n0995 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1032,1040,55,56⟩ State.av463 162502622 := L264.paid State.av463
theorem n0992 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,27,28⟩ State.av463 162502622 := PieceCheck.cutT 2 (by decide) 55 n0993 n0995
theorem n0991 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1032,1040,27,28⟩ State.av458 159469839 := PieceCheck.fee F463.valid n0992
theorem n0981 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1032,1040,13,14⟩ State.av458 159469839 := PieceCheck.cutT 2 (by decide) 27 n0982 n0991
theorem n0980 : PieceCheck.Good Runs9.All.table ⟨640,16,1084,1088,1032,1040,13,14⟩ State.av456 158816863 := PieceCheck.fee F458.valid n0981
theorem n0977 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,516,520,13,14⟩ State.av456 158816863 := PieceCheck.cutX 2 (by decide) 1084 n0978 n0980
theorem n0976 : PieceCheck.Good Runs9.All.table ⟨320,16,540,544,516,520,13,14⟩ State.av454 157420223 := PieceCheck.fee F456.valid n0977
theorem n0973 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,13,14⟩ State.av454 157420223 := PieceCheck.cutY 2 (by decide) 516 n0974 n0976
theorem n0972 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,13,14⟩ State.av453 155882050 := PieceCheck.fee F454.valid n0973
theorem n1005 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,52,53⟩ State.av469 165448171 := L265.paid State.av469
theorem n1004 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,52,53⟩ State.av468 164358242 := PieceCheck.fee F469.valid n1005
theorem n1007 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,53,54⟩ State.av470 164828049 := L266.paid State.av470
theorem n1006 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,53,54⟩ State.av468 164358242 := PieceCheck.fee F470.valid n1007
theorem n1003 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,26,27⟩ State.av468 164358242 := PieceCheck.cutT 2 (by decide) 53 n1004 n1006
theorem n1002 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,26,27⟩ State.av467 162879511 := PieceCheck.fee F468.valid n1003
theorem n1013 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,104,105⟩ State.av473 170382599 := L267.paid State.av473
theorem n1012 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,104,105⟩ State.av472 169252121 := PieceCheck.fee F473.valid n1013
theorem n1015 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,105,106⟩ State.av474 170382599 := L268.paid State.av474
theorem n1014 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,105,106⟩ State.av472 169252121 := PieceCheck.fee F474.valid n1015
theorem n1011 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,52,53⟩ State.av472 169252121 := PieceCheck.cutT 2 (by decide) 105 n1012 n1014
theorem n1010 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,52,53⟩ State.av471 165290745 := PieceCheck.fee F472.valid n1011
theorem n1017 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,53,54⟩ State.av475 170058878 := L269.paid State.av475
theorem n1016 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,53,54⟩ State.av471 165290745 := PieceCheck.fee F475.valid n1017
theorem n1009 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,26,27⟩ State.av471 165290745 := PieceCheck.cutT 2 (by decide) 53 n1010 n1016
theorem n1008 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,26,27⟩ State.av467 162879511 := PieceCheck.fee F471.valid n1009
theorem n1001 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,26,27⟩ State.av467 162879511 := PieceCheck.cutX 2 (by decide) 1084 n1002 n1008
theorem n1000 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,26,27⟩ State.av466 162464664 := PieceCheck.fee F467.valid n1001
theorem n1021 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,52,53⟩ State.av477 174725208 := L270.paid State.av477
theorem n1020 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,52,53⟩ State.av476 168465285 := PieceCheck.fee F477.valid n1021
theorem n1023 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,53,54⟩ State.av478 174814512 := L271.paid State.av478
theorem n1022 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,53,54⟩ State.av476 168465285 := PieceCheck.fee F478.valid n1023
theorem n1019 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,26,27⟩ State.av476 168465285 := PieceCheck.cutT 2 (by decide) 53 n1020 n1022
theorem n1018 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,26,27⟩ State.av466 162464664 := PieceCheck.fee F476.valid n1019
theorem n0999 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,26,27⟩ State.av466 162464664 := PieceCheck.cutY 2 (by decide) 524 n1000 n1018
theorem n0998 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,26,27⟩ State.av465 158858535 := PieceCheck.fee F466.valid n0999
theorem n1030 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,54,55⟩ State.av481 164787628 := L272.paid State.av481
theorem n1029 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,54,55⟩ State.av480 164317821 := PieceCheck.fee F481.valid n1030
theorem n1031 : PieceCheck.Good Runs9.All.table ⟨640,64,1080,1084,1040,1048,55,56⟩ State.av480 164317821 := L273.paid State.av480
theorem n1028 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,27,28⟩ State.av480 164317821 := PieceCheck.cutT 2 (by decide) 55 n1029 n1031
theorem n1027 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,27,28⟩ State.av479 164153519 := PieceCheck.fee F480.valid n1028
theorem n1035 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,54,55⟩ State.av483 169521717 := L274.paid State.av483
theorem n1034 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,54,55⟩ State.av482 166168106 := PieceCheck.fee F483.valid n1035
theorem n1037 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,55,56⟩ State.av484 168994674 := L275.paid State.av484
theorem n1036 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,55,56⟩ State.av482 166168106 := PieceCheck.fee F484.valid n1037
theorem n1033 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,27,28⟩ State.av482 166168106 := PieceCheck.cutT 2 (by decide) 55 n1034 n1036
theorem n1032 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,27,28⟩ State.av479 164153519 := PieceCheck.fee F482.valid n1033
theorem n1026 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,27,28⟩ State.av479 164153519 := PieceCheck.cutX 2 (by decide) 1084 n1027 n1032
theorem n1041 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,54,55⟩ State.av486 173711516 := L276.paid State.av486
theorem n1040 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,54,55⟩ State.av485 168922916 := PieceCheck.fee F486.valid n1041
theorem n1043 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,55,56⟩ State.av487 172811424 := L277.paid State.av487
theorem n1042 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,55,56⟩ State.av485 168922916 := PieceCheck.fee F487.valid n1043
theorem n1039 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,27,28⟩ State.av485 168922916 := PieceCheck.cutT 2 (by decide) 55 n1040 n1042
theorem n1038 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,27,28⟩ State.av479 164153519 := PieceCheck.fee F485.valid n1039
theorem n1025 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,27,28⟩ State.av479 164153519 := PieceCheck.cutY 2 (by decide) 524 n1026 n1038
theorem n1024 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,27,28⟩ State.av465 158858535 := PieceCheck.fee F479.valid n1025
theorem n0997 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,13,14⟩ State.av465 158858535 := PieceCheck.cutT 2 (by decide) 27 n0998 n1024
theorem n0996 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,13,14⟩ State.av453 155882050 := PieceCheck.fee F465.valid n0997
theorem n0971 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,13,14⟩ State.av453 155882050 := PieceCheck.cutY 2 (by decide) 260 n0972 n0996
theorem n0970 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,13,14⟩ State.av449 154421796 := PieceCheck.fee F453.valid n0971
theorem n0963 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,13,14⟩ State.av449 154421796 := PieceCheck.cutX 2 (by decide) 135 n0964 n0970
theorem n0962 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,13,14⟩ State.av398 142205259 := PieceCheck.fee F449.valid n0963
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,6,7⟩ State.av398 142205259 := PieceCheck.cutT 2 (by decide) 13 n0851 n0962
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,6,7⟩ State.av395 133725473 := PieceCheck.fee F398.valid n0850
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,6,7⟩ State.av395 133725473 := PieceCheck.cutX 2 (by decide) 67 n0844 n0849
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,6,7⟩ State.av394 112175185 := PieceCheck.fee F395.valid n0843
theorem n1049 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,14,15⟩ State.av490 154806067 := L278.paid State.av490
theorem n1048 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,14,15⟩ State.av489 146436590 := PieceCheck.fee F490.valid n1049
theorem n1051 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,15,16⟩ State.av491 157386044 := L279.paid State.av491
theorem n1050 : PieceCheck.Good Runs9.All.table ⟨40,16,66,67,64,66,15,16⟩ State.av489 146436590 := PieceCheck.fee F491.valid n1051
theorem n1047 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,7,8⟩ State.av489 146436590 := PieceCheck.cutT 2 (by decide) 15 n1048 n1050
theorem n1046 : PieceCheck.Good Runs9.All.table ⟨40,8,66,67,64,66,7,8⟩ State.av488 128007619 := PieceCheck.fee F489.valid n1047
theorem n1058 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,256,260,14,15⟩ State.av494 158566712 := L280.paid State.av494
theorem n1060 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,14,15⟩ State.av495 163780807 := L281.paid State.av495
theorem n1059 : PieceCheck.Good Runs9.All.table ⟨160,16,268,270,260,264,14,15⟩ State.av494 158566712 := PieceCheck.fee F495.valid n1060
theorem n1057 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,14,15⟩ State.av494 158566712 := PieceCheck.cutY 2 (by decide) 260 n1058 n1059
theorem n1056 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,14,15⟩ State.av493 149848876 := PieceCheck.fee F494.valid n1057
theorem n1066 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1088,1024,1036,14,15⟩ State.av498 158475530 := L282.paid State.av498
theorem n1065 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1088,1024,1036,14,15⟩ State.av497 152746374 := PieceCheck.fee F498.valid n1066
theorem n1070 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1036,1040,28,29⟩ State.av500 162050419 := L283.paid State.av500
theorem n1069 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1036,1040,28,29⟩ State.av499 155311964 := PieceCheck.fee F500.valid n1070
theorem n1072 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1036,1040,29,30⟩ State.av501 161600560 := L284.paid State.av501
theorem n1071 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1088,1036,1040,29,30⟩ State.av499 155311964 := PieceCheck.fee F501.valid n1072
theorem n1068 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1088,1036,1040,14,15⟩ State.av499 155311964 := PieceCheck.cutT 2 (by decide) 29 n1069 n1071
theorem n1067 : PieceCheck.Good Runs9.All.table ⟨640,16,1080,1088,1036,1040,14,15⟩ State.av497 152746374 := PieceCheck.fee F499.valid n1068
theorem n1064 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,14,15⟩ State.av497 152746374 := PieceCheck.cutY 4 (by decide) 1036 n1065 n1067
theorem n1063 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,14,15⟩ State.av496 151225588 := PieceCheck.fee F497.valid n1064
theorem n1079 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,28,29⟩ State.av504 163750249 := L285.paid State.av504
theorem n1083 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,56,57⟩ State.av506 168485863 := L286.paid State.av506
theorem n1082 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,56,57⟩ State.av505 166342227 := PieceCheck.fee F506.valid n1083
theorem n1085 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,57,58⟩ State.av507 168470225 := L287.paid State.av507
theorem n1084 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,57,58⟩ State.av505 166342227 := PieceCheck.fee F507.valid n1085
theorem n1081 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,28,29⟩ State.av505 166342227 := PieceCheck.cutT 2 (by decide) 57 n1082 n1084
theorem n1080 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,28,29⟩ State.av504 163750249 := PieceCheck.fee F505.valid n1081
theorem n1078 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,28,29⟩ State.av504 163750249 := PieceCheck.cutX 2 (by decide) 1084 n1079 n1080
theorem n1077 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,28,29⟩ State.av503 163084644 := PieceCheck.fee F504.valid n1078
theorem n1089 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,56,57⟩ State.av509 171871746 := L288.paid State.av509
theorem n1088 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,56,57⟩ State.av508 168213624 := PieceCheck.fee F509.valid n1089
theorem n1091 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,57,58⟩ State.av510 172203676 := L289.paid State.av510
theorem n1090 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,57,58⟩ State.av508 168213624 := PieceCheck.fee F510.valid n1091
theorem n1087 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,28,29⟩ State.av508 168213624 := PieceCheck.cutT 2 (by decide) 57 n1088 n1090
theorem n1086 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,28,29⟩ State.av503 163084644 := PieceCheck.fee F508.valid n1087
theorem n1076 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,28,29⟩ State.av503 163084644 := PieceCheck.cutY 2 (by decide) 524 n1077 n1086
theorem n1075 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,28,29⟩ State.av502 154488583 := PieceCheck.fee F503.valid n1076
theorem n1097 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,520,528,58,59⟩ State.av513 169528462 := L290.paid State.av513
theorem n1096 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,520,528,58,59⟩ State.av512 164602096 := PieceCheck.fee F513.valid n1097
theorem n1099 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,520,528,59,60⟩ State.av514 165999297 := L291.paid State.av514
theorem n1098 : PieceCheck.Good Runs9.All.table ⟨320,64,540,542,520,528,59,60⟩ State.av512 164602096 := PieceCheck.fee F514.valid n1099
theorem n1095 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,29,30⟩ State.av512 164602096 := PieceCheck.cutT 2 (by decide) 59 n1096 n1098
theorem n1094 : PieceCheck.Good Runs9.All.table ⟨320,32,540,542,520,528,29,30⟩ State.av511 156298468 := PieceCheck.fee F512.valid n1095
theorem n1105 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,58,59⟩ State.av517 167748360 := L292.paid State.av517
theorem n1104 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,58,59⟩ State.av516 160220910 := PieceCheck.fee F517.valid n1105
theorem n1107 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,59,60⟩ State.av518 167017775 := L293.paid State.av518
theorem n1106 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,59,60⟩ State.av516 160220910 := PieceCheck.fee F518.valid n1107
theorem n1103 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,29,30⟩ State.av516 160220910 := PieceCheck.cutT 2 (by decide) 59 n1104 n1106
theorem n1102 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,29,30⟩ State.av515 159349630 := PieceCheck.fee F516.valid n1103
theorem n1109 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,29,30⟩ State.av519 170514414 := L294.paid State.av519
theorem n1108 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1048,1056,29,30⟩ State.av515 159349630 := PieceCheck.fee F519.valid n1109
theorem n1101 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,29,30⟩ State.av515 159349630 := PieceCheck.cutY 2 (by decide) 1048 n1102 n1108
theorem n1100 : PieceCheck.Good Runs9.All.table ⟨320,32,542,544,520,528,29,30⟩ State.av511 156298468 := PieceCheck.fee F515.valid n1101
theorem n1093 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,29,30⟩ State.av511 156298468 := PieceCheck.cutX 2 (by decide) 542 n1094 n1100
theorem n1092 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,29,30⟩ State.av502 154488583 := PieceCheck.fee F511.valid n1093
theorem n1074 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,14,15⟩ State.av502 154488583 := PieceCheck.cutT 2 (by decide) 29 n1075 n1092
theorem n1073 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,14,15⟩ State.av496 151225588 := PieceCheck.fee F502.valid n1074
theorem n1062 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,14,15⟩ State.av496 151225588 := PieceCheck.cutY 2 (by decide) 260 n1063 n1073
theorem n1061 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,14,15⟩ State.av493 149848876 := PieceCheck.fee F496.valid n1062
theorem n1055 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,14,15⟩ State.av493 149848876 := PieceCheck.cutX 2 (by decide) 135 n1056 n1061
theorem n1054 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,14,15⟩ State.av492 131379718 := PieceCheck.fee F493.valid n1055
theorem n1113 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,15,16⟩ State.av521 161505674 := L295.paid State.av521
theorem n1112 : PieceCheck.Good Runs9.All.table ⟨80,16,134,135,128,132,15,16⟩ State.av520 141580817 := PieceCheck.fee F521.valid n1113
theorem n1121 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,256,260,60,61⟩ State.av525 160220693 := L296.paid State.av525
theorem n1120 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,256,260,60,61⟩ State.av524 155294327 := PieceCheck.fee F525.valid n1121
theorem n1123 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,256,260,61,62⟩ State.av526 160220693 := L297.paid State.av526
theorem n1122 : PieceCheck.Good Runs9.All.table ⟨160,64,270,272,256,260,61,62⟩ State.av524 155294327 := PieceCheck.fee F526.valid n1123
theorem n1119 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,30,31⟩ State.av524 155294327 := PieceCheck.cutT 2 (by decide) 61 n1120 n1122
theorem n1118 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,30,31⟩ State.av523 154391513 := PieceCheck.fee F524.valid n1119
theorem n1125 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,31,32⟩ State.av527 156824219 := L298.paid State.av527
theorem n1124 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,256,260,31,32⟩ State.av523 154391513 := PieceCheck.fee F527.valid n1125
theorem n1117 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,15,16⟩ State.av523 154391513 := PieceCheck.cutT 2 (by decide) 31 n1118 n1124
theorem n1116 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,256,260,15,16⟩ State.av522 143294732 := PieceCheck.fee F523.valid n1117
theorem n1133 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,30,31⟩ State.av531 161695601 := L299.paid State.av531
theorem n1132 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,30,31⟩ State.av530 157730884 := PieceCheck.fee F531.valid n1133
theorem n1139 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,120,121⟩ State.av534 166421956 := L300.paid State.av534
theorem n1138 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,120,121⟩ State.av533 161870169 := PieceCheck.fee F534.valid n1139
theorem n1141 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,121,122⟩ State.av535 165189934 := L301.paid State.av535
theorem n1140 : PieceCheck.Good Runs9.All.table ⟨640,128,1084,1088,1040,1048,121,122⟩ State.av533 161870169 := PieceCheck.fee F535.valid n1141
theorem n1137 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,60,61⟩ State.av533 161870169 := PieceCheck.cutT 2 (by decide) 121 n1138 n1140
theorem n1136 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,60,61⟩ State.av532 160113183 := PieceCheck.fee F533.valid n1137
theorem n1143 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,61,62⟩ State.av536 164533852 := L302.paid State.av536
theorem n1142 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,61,62⟩ State.av532 160113183 := PieceCheck.fee F536.valid n1143
theorem n1135 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,30,31⟩ State.av532 160113183 := PieceCheck.cutT 2 (by decide) 61 n1136 n1142
theorem n1134 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,30,31⟩ State.av530 157730884 := PieceCheck.fee F532.valid n1135
theorem n1131 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,30,31⟩ State.av530 157730884 := PieceCheck.cutX 2 (by decide) 1084 n1132 n1134
theorem n1130 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,30,31⟩ State.av529 156859604 := PieceCheck.fee F530.valid n1131
theorem n1147 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,60,61⟩ State.av538 168896559 := L303.paid State.av538
theorem n1146 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,60,61⟩ State.av537 164673980 := PieceCheck.fee F538.valid n1147
theorem n1149 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,61,62⟩ State.av539 167993745 := L304.paid State.av539
theorem n1148 : PieceCheck.Good Runs9.All.table ⟨320,64,540,544,524,528,61,62⟩ State.av537 164673980 := PieceCheck.fee F539.valid n1149
theorem n1145 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,30,31⟩ State.av537 164673980 := PieceCheck.cutT 2 (by decide) 61 n1146 n1148
theorem n1144 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,30,31⟩ State.av529 156859604 := PieceCheck.fee F537.valid n1145
theorem n1129 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,30,31⟩ State.av529 156859604 := PieceCheck.cutY 2 (by decide) 524 n1130 n1144
theorem n1128 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,30,31⟩ State.av528 147037991 := PieceCheck.fee F529.valid n1129
theorem n1155 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,31,32⟩ State.av542 162404972 := L305.paid State.av542
theorem n1154 : PieceCheck.Good Runs9.All.table ⟨640,32,1080,1084,1040,1048,31,32⟩ State.av541 159329036 := PieceCheck.fee F542.valid n1155
theorem n1159 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,62,63⟩ State.av544 163207720 := L306.paid State.av544
theorem n1158 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,62,63⟩ State.av543 160743676 := PieceCheck.fee F544.valid n1159
theorem n1161 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,63,64⟩ State.av545 161975698 := L307.paid State.av545
theorem n1160 : PieceCheck.Good Runs9.All.table ⟨640,64,1084,1088,1040,1048,63,64⟩ State.av543 160743676 := PieceCheck.fee F545.valid n1161
theorem n1157 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,31,32⟩ State.av543 160743676 := PieceCheck.cutT 2 (by decide) 63 n1158 n1160
theorem n1156 : PieceCheck.Good Runs9.All.table ⟨640,32,1084,1088,1040,1048,31,32⟩ State.av541 159329036 := PieceCheck.fee F543.valid n1157
theorem n1153 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,31,32⟩ State.av541 159329036 := PieceCheck.cutX 2 (by decide) 1084 n1154 n1156
theorem n1152 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,520,524,31,32⟩ State.av540 155873365 := PieceCheck.fee F541.valid n1153
theorem n1163 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,31,32⟩ State.av546 167212083 := L308.paid State.av546
theorem n1162 : PieceCheck.Good Runs9.All.table ⟨320,32,540,544,524,528,31,32⟩ State.av540 155873365 := PieceCheck.fee F546.valid n1163
theorem n1151 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,31,32⟩ State.av540 155873365 := PieceCheck.cutY 2 (by decide) 524 n1152 n1162
theorem n1150 : PieceCheck.Good Runs9.All.table ⟨160,32,270,272,260,264,31,32⟩ State.av528 147037991 := PieceCheck.fee F540.valid n1151
theorem n1127 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,15,16⟩ State.av528 147037991 := PieceCheck.cutT 2 (by decide) 31 n1128 n1150
theorem n1126 : PieceCheck.Good Runs9.All.table ⟨160,16,270,272,260,264,15,16⟩ State.av522 143294732 := PieceCheck.fee F528.valid n1127
theorem n1115 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,15,16⟩ State.av522 143294732 := PieceCheck.cutY 2 (by decide) 260 n1116 n1126
theorem n1114 : PieceCheck.Good Runs9.All.table ⟨80,16,135,136,128,132,15,16⟩ State.av520 141580817 := PieceCheck.fee F522.valid n1115
theorem n1111 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,15,16⟩ State.av520 141580817 := PieceCheck.cutX 2 (by decide) 135 n1112 n1114
theorem n1110 : PieceCheck.Good Runs9.All.table ⟨40,16,67,68,64,66,15,16⟩ State.av492 131379718 := PieceCheck.fee F520.valid n1111
theorem n1053 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,7,8⟩ State.av492 131379718 := PieceCheck.cutT 2 (by decide) 15 n1054 n1110
theorem n1052 : PieceCheck.Good Runs9.All.table ⟨40,8,67,68,64,66,7,8⟩ State.av488 128007619 := PieceCheck.fee F492.valid n1053
theorem n1045 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,7,8⟩ State.av488 128007619 := PieceCheck.cutX 2 (by decide) 67 n1046 n1052
theorem n1044 : PieceCheck.Good Runs9.All.table ⟨20,8,33,34,32,33,7,8⟩ State.av394 112175185 := PieceCheck.fee F488.valid n1045
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,3,4⟩ State.av394 112175185 := PieceCheck.cutT 2 (by decide) 7 n0842 n1044
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨20,4,33,34,32,33,3,4⟩ State.av000 84179351 := PieceCheck.fee F394.valid n0841
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,32,33,1,2⟩ State.av000 84179351 := PieceCheck.cutT 2 (by decide) 3 n0002 n0840
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,33,34,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨33,32,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_33_32_5
