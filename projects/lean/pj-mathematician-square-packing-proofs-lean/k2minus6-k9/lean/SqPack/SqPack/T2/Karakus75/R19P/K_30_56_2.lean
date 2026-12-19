import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_56_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [276,47,16,2,7,5,0,28,19,2,5,1,0,2,0,0,1,3,0,1,0,1,6,11,3,2,33,17,7,3,4,1,46,14,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,9,15,0,0,6,1,8,0,6,14,15,9,16,20,5,16,7,10,4,1,3,2,1,41,37,69,3,1,19,79,31,6,8,20,15,10,24,84,0,0,6,26,10,18,42,72,9,8,938,7,1,1,23,11,54,14,60,195,27,14,17,1,20,11,16,14,12,61,42,1,23,32,23,12,4,0,8,7,11,50,4,30,6,25,19,7,6,28,9,51,15,1,0,1,4,5,0,10,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,5,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,1,3,1,7,1,0,9,0,0,5,0,8,1,5,8,3,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,1,1,1,0,0,1,0,6,1,0,3,0,2,0,6,6,0,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,10,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,12,0,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,3,40,15,11,11,4,7,21,45,41,3,27,0,1,3,7,3,7,57,13,5,59,2,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,1,0,1,1,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,10,1,0,1,0,0,2,0,0,0,6,1,0,24,1,0,2,2,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,2,1,2,7,1,11,6,6,0,2,1,0,2,0,1,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,1,1,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,1,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,5,0,0,2,1,4,0,0,1,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,5,142,0,1,19,0,3,0,1,1,0,0,0,0,0,3,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,0,148,0,0,0,1,0,9,0,0,1,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,43,4,7,2,8,12,63,3,1,11,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,7,0,0,38,3,3,4,0,0,15,3,35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,3,3,6,38,3,36,10,0,9,10,0,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [90,50]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [28,0,41,5,0,0,1,1,1,1,0,0,6,11,44,12,3,1]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [7,0,4,0,5,7,2,24,4,7,1,0,3,16,2,7,19,7,10,0,0,13,15]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [124,10,5,11]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,4,0,3,44,1,1,1,6,3,2,5,2,0,2,0,3,6,4,2,0,0,6,0,0,2,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [62]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [46,6,3,65,15,1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [1,27,4,18,0,66,0,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [124,0,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [51,37]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [17,37,1,10,2,3,8,3,0,13,6,8,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [25,20,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,64,29,9,2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,7,1,7,41,1,17,8,4,13,6,10,0,0,14,0,1]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [126,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,48,6,3,7,2,5,4,2,2,3,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,0,3,27,16,1,3,6,2,0,1,0,5,2,0,2,0,2,0,2,0,2,2,0,0,2,0,0,9,2,0]
noncomputable def av023 := keep p023 av008
def p024 : List ℕ := [63,2,0,2,8,2,2,0,14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,36,4,2,2,2,42,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [25,24]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [59,1,33]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [28,2,21,18,4,63,1,1,13,3,2]
noncomputable def av028 := keep p028 av007
def p029 : List ℕ := [1,4,0,0,128,10,1,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,0,24,4,11,1,4,0,1,0,0,4,67,9,0,0,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7,6,36,4,15,2,27,7,26]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,1,113,6,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [50,11,6,14,20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,3,51,4,55,17,9,2,0,0,0,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [136,4,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [32,31,15]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [3,3,0,5,31,4,4,3,0,1,16,11,3,11,3,31]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,20,21,2,59,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [45,14,6,12,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,58,6,12,19,24]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [6,39,77,8,4,2,1]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [58]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [14,23,14,5,6,4,0,15,38]
noncomputable def av043 := keep p043 av028
def p044 : List ℕ := [1,5,0,5,18,3,11,5,1,0,0,3,62,1,12,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,4,36,1,16,11,3,0,10,3,35]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [115,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,19,17,2,0,0,67]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15,14,10,2,10,5,0,9,4,4,5,5,10,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [44,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,50,6,31,3,8,2,8]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [29,10,15,2,9,31]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [33,7,27,4,2,17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,1,51,2,3,9,21,10,0,0]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [35,12,28,4,2,2,3,21,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [55]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [50,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,58,18]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [94,6,8,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,20,12,27,6,2,3]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [21,20,0,62]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [91,8]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [48,4,50]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [16,20,12,10,2,2,0,5,3,4,4,2,2,3,1,10,0]
noncomputable def av064 := keep p064 av045
def p065 : List ℕ := [12,14,23,0,3,13,7,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [23,6,9,2,0,0,51]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,12,12,5,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4,0,38,44]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [86,8,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,12,12,9,13]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [9,2,13,23,0,3,13,25]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [4,0,4,112,1]
noncomputable def av073 := keep p073 av044
def p074 : List ℕ := [4,106,8,0,1,2,0,1,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,1,4,36,1,74,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [56,7,10,3,10,10,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [106,8,0,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [12,36,1,16,5,5,3,11,3]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [48,10,2,3,8,2,7,2,8,10,0,14]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [23,6,10,2,0,0,46]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [4,88,0,1,2,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [43]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [14,18,22,21,3]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [11,2,9,0,10,6,0,3,13,3,11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25,3,4,35,20,8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [84,4,1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,2,9,15,0,10,6,3,10]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,1,6,20,26,21,3,25]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [86,18]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [20,6,9,3,53]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [38,4,18,3,11]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [96]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9,2,11,22,18,3,11,21]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [48]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8,0,2,10,0,22,0,3,6,6,3,11]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [23,74,3,11,8]
noncomputable def av097 := keep p097 av078
def p098 : List ℕ := [2,1,96,6,0,3,0,0,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [56,53]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [47,10,2,12,10,2,17,0]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [29,0,0,8,3,0,49,4,0,3,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,1,18,29,10,15,16]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,1,6,11,34,0,8,1,6,8,22,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [9,20,15,0,10,17,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [91]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [21,25]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [58,31,4,1,0]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [46,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [10,1,0,5,44,1,16,11,3,37,16,0,0]
noncomputable def av109 := keep p109 av043
def p110 : List ℕ := [4,13,32,3,3,0,10,2,1,0,0,3,1,3,2,7,2,0,2,0,5,12,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,0,19,15,6,0,46,13,5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [15,36,20,11,9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,5,65,11]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [34]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [50]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,8,48,4,15,11,29,2]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [1,5,0,1,34,13,42,3,12,15,5]
noncomputable def av117 := keep p117 av109
def p118 : List ℕ := [4,0,114,2]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [23,3,16,3,59,11,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [59,6,9,2,10,8,11,10]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [115]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,96,17,2]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [0,62,2,13,10,2,8,11,0,12,0,0]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [101,17]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [67,11]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [11,13,25,14,0,11,6,8]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [53,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [72,20,9,7]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [14,13,25,10,2,2,0,9,2,6,0,2,6,1,11,0]
noncomputable def av129 := keep p129 av117
def p130 : List ℕ := [26,28,0,3,6,7,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4,0,38,26,3,28]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [22,20,0,0,45]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [105]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [48,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [52,0,10,21,24,0]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [16,0,5,7,0,0,2,21,15,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,5,3,1,1,5,5,0,2,8,2,3,3,3,18,1,0,0,1]
noncomputable def av136 := keep p136 av000
def p137 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,7,17,4,0,7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,15,1,16]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,5,65,4,2,1,0,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [7,3,41,2,0,0,1,1,9,2,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [61]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [20,27,1,1,0]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [24,12,8,13,2,15,13]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [80,3,7,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [70]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [24,27,1,0,0,0,1,1,12,2]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [23,14,12,1,5,7,0,12,24,35,2,3,9]
noncomputable def av146 := keep p146 av136
def p147 : List ℕ := [9,5,92,1,3,13,7,0,0,0,0,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [7,101,13,9,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16,0,0,0,0,0,9,0,18,3,4,1,0,0,1,0,3,1,0,1,3,1,0,1,2,0,2,0,3,3,0,0,11,23]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [20,3,2,6,4,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [32,14,14]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [54,29]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [33,17,21,0,10,6,8,16]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [30,2,17,0,0,46,15,3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [16,0,2,5,3,0,7,4,10,0,3,6,2,3,3,7,3,32]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,3,1,6,2,0,0,34,1,0,0,10,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [60]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [1,16,10,1,42]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [12,21,12,1,1,1,4,8,6]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [7,0,19,41,3,19,1,0,0,10,3]
noncomputable def av160 := keep p160 av154
def p161 : List ℕ := [1,4,90]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,24,0,0,0,4,2,3,0,41]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [88,8]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [12,2,9,3,11,0,10,16,3,22]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [40]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [5,1,4,15,0,23,25,4,5,1,0]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [36,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [12,0,1,5,2,0,2,0,1,9,0,10,16,3]
noncomputable def av170 := keep p170 av162
def p171 : List ℕ := [18,6,1,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [31]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,71]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [7,3,23,1,12,34]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [6,1,4,0,1,5,2,0,9,13,0,10,16,3,25,0]
noncomputable def av175 := keep p175 av161
def p176 : List ℕ := [4,68]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [20,1,2,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,29]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [22,31,23,4,3]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [9,33]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [8,1,15,14,2,1,1,9,0,3]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [12,1,0,2,0,4,2,0,0,3,1,0,1,2,2,5,1,0,0,2,1,1,2,4,2,0,3,3,3,7]
noncomputable def av182 := keep p182 av160
def p183 : List ℕ := [25,2,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [37]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [10,0,0,1,1,0,2,0,9,0,13,11,1,0,0,2,1,4,6,2,0,7,3,34,0]
noncomputable def av185 := keep p185 av153
def p186 : List ℕ := [79,12,11]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [49,1,35]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [15,0,0,0,0,0,0,0,0,3,2,1,0,0,13,2,0,7,0,0,0,0,0,1,0,0,0,0,0,1,0,1,3,1,0,1,1,0,0,2,0,2,0,1,0,0,0,0,12]
noncomputable def av188 := keep p188 av147
def p189 : List ℕ := [20,1,1,4,1,5,1,21,12,9]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [19,4,37]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [13,32,7,2,8,3,24]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [17,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,9,1,0,2,0,7,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,9,2,0,0]
noncomputable def av192 := keep p192 av146
def p193 : List ℕ := [19,0,0,0,0,0,0,0,0,1,3,0,0,36]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [28]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [18,16]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [14,26,0,0,15]
noncomputable def av196 := keep p196 av192
end State
namespace L000
def region : Geom := ⟨320,32,480,483,896,912,2,3⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,1367040)]
noncomputable def ver := Physical.table [(20,9442427296452918116363),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523264),(0,268433408),(0,268434944),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126369384 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,966,968,1792,1808,4,5⟩
noncomputable def hor := Physical.table [(47,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438859283),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132082741 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,966,968,1808,1824,4,5⟩
noncomputable def hor := Physical.table [(47,992),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438855187),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,1629184)]
noncomputable def ver := Physical.table [(20,4720060644258482225163),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133113683 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,483,484,896,912,5,6⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,1498112)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129599874 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,120,121,224,228,3,4⟩
noncomputable def hor := Physical.table [(47,2016),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,502784)]
noncomputable def ver := Physical.table [(20,2360030493653057142795),(0,126),(0,2046),(0,95),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8372224),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523264),(0,268433408),(0,268434944),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121253459 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,484,486,896,904,8,9⟩
noncomputable def hor := Physical.table [(47,65504),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048329),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135716664 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,484,486,896,904,9,10⟩
noncomputable def hor := Physical.table [(47,32736),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438838803),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048065),(0,35840)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,191),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135716664 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,484,486,904,912,4,5⟩
noncomputable def hor := Physical.table [(47,6112),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048320),(0,1633280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,382),(0,2044),(0,31),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135836102 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,968,970,1792,1808,10,11⟩
noncomputable def hor := Physical.table [(46,32),(0,32736),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133280226 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,968,970,1792,1808,11,12⟩
noncomputable def hor := Physical.table [(46,32),(0,16352),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132619705 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1940,1944,3584,3600,5,6⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843155),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135638307 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1940,1944,3600,3616,5,6⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135772805 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,968,970,1808,1824,5,6⟩
noncomputable def hor := Physical.table [(46,32),(0,22496),(0,1048334),(0,16320),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1895424)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135030532 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,970,972,1808,1824,5,6⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136563946 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,243,244,448,456,4,5⟩
noncomputable def hor := Physical.table [(47,480),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048324),(0,1100800)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,254),(0,4092),(0,95),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8372224),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,268434944),(0,3458746784195805203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139559664 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,486,488,896,904,5,6⟩
noncomputable def hor := Physical.table [(46,544),(0,32736),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,56),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137684159 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,486,488,904,912,5,6⟩
noncomputable def hor := Physical.table [(47,6112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048333),(0,1629184)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,864673398830399507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138528680 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,968,972,1792,1800,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132547898 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1936,1940,3600,3616,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134015954 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,1940,1944,3600,3616,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1690624)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135537729 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,484,486,896,904,13,16⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130969722 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,968,970,1808,1824,3,4⟩
noncomputable def hor := Physical.table [(47,2528),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048461),(0,2096128)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131175825 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,1940,1944,3616,3632,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136406510 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,1940,1944,3616,3632,13,14⟩
noncomputable def hor := Physical.table [(47,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134865765 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,1940,1944,3632,3648,6,7⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822427),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096128),(0,1536)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135928620 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,970,972,1808,1824,14,15⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096128),(0,97792)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133875077 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,970,972,1808,1824,15,16⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,97792)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132752497 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3888,3892,7168,7200,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262126),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136778052 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3892,3896,7168,7200,12,13⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262118),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138347812 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3888,3892,7168,7200,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137105749 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3892,3896,7168,7200,26,27⟩
noncomputable def hor := Physical.table [(46,1120),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823763),(0,7),(0,1023),(0,4095),(0,16383),(0,262124),(0,1048064),(0,1082368)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073731584),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137974691 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1944,1948,3584,3600,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135731752 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1944,1948,3600,3616,24,25⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137281810 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1944,1948,3600,3616,25,26⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138034566 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,3888,3892,7200,7232,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136003684 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7784,7792,14400,14432,26,27⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438842899),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137959578 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,256,7784,7792,14400,14432,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137655536 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,7784,7792,14432,14464,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1690624)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138151112 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,974,976,1792,1808,12,13⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888275),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285784305271570443),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138790183 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,1948,1952,3584,3600,26,27⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,288230238713020435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139425595 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7792,7796,14336,14400,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888307),(0,7),(0,1023),(0,4095),(0,16383),(0,262134),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138675726 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7796,7808,14336,14400,27,28⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,144115050637164563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140115747 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1948,1952,3600,3616,13,14⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138776668 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1944,1948,3584,3600,7,8⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132949441 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,512,1944,1948,3600,3616,56,57⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135848424 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,512,1944,1948,3600,3616,57,64⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134390568 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,15584,15600,28672,28768,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137539975 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,15584,15600,28768,28800,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138577258 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,256,15584,15600,28768,28800,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137824502 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3900,3904,7168,7200,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822643),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140438287 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,7800,7804,14336,14400,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138567434 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7804,7808,14336,14400,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1023),(0,4095),(0,16383),(0,262132),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140422718 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7792,7800,14400,14432,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1690624)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139107026 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,256,7792,7800,14400,14432,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137614324 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,7792,7800,14432,14464,28,29⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438843219),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139132299 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7792,7800,14432,14464,29,30⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888019),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877569949427040267),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138315295 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3900,3904,7200,7232,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877561153334018059),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139745397 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1948,1950,3584,3616,30,31⟩
noncomputable def hor := Physical.table [(46,3680),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2075648)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135578074 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1948,1950,3584,3616,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135067924 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,7800,7808,14336,14368,15,16⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285951431038992395),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136877333 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7800,7808,14368,14400,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138544951 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7800,7804,14400,14464,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438904371),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1698816)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139437426 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7804,7808,14400,14464,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892339),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1633280)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140185512 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,512,3900,3904,7200,7232,62,63⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438908699),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139570608 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3900,3904,7200,7232,63,64⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138036026 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,972,976,1808,1816,24,27⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137029577 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,3888,3904,7232,7240,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136787937 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,3888,3904,7240,7264,27,28⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822579),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137366248 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,972,976,1816,1824,6,7⟩
noncomputable def hor := Physical.table [(47,2016),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823699),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,255),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137002625 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3888,3896,7232,7248,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136602956 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3888,3896,7248,7264,14,15⟩
noncomputable def hor := Physical.table [(46,32),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892371),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137302445 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,1944,1948,3616,3632,15,16⟩
noncomputable def hor := Physical.table [(46,32),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135731333 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3888,3892,7264,7296,14,15⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826643),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048333),(0,2096128),(0,28160)]
noncomputable def ver := Physical.table [(20,2358877420415845662731),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136847140 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3888,3892,7264,7296,15,16⟩
noncomputable def hor := Physical.table [(47,480),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,97792)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136162579 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,3892,3896,7264,7296,14,15⟩
noncomputable def hor := Physical.table [(47,2016),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,144097458451120147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138420133 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,3892,3896,7264,7296,15,16⟩
noncomputable def hor := Physical.table [(47,992),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048329),(0,2096128),(0,97792)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,4094),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137899347 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,974,976,1808,1824,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138460484 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,7792,7800,14464,14496,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877411619752640523),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137725343 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,7800,7808,14464,14496,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877543561147973643),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138745388 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3896,3904,7248,7296,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138887324 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,244,245,448,456,4,5⟩
noncomputable def hor := Physical.table [(47,480),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,1104896)]
noncomputable def ver := Physical.table [(20,530343896517200314376),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16760832),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523264),(0,268433408),(0,268434944),(0,46116842454649143315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143105310 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,64,245,246,448,456,4,5⟩
noncomputable def hor := Physical.table [(46,3424),(0,253920),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16355),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,11529219444119175169),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,36893488009980411923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145079004 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,244,245,448,456,5,6⟩
noncomputable def hor := Physical.table [(47,992),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16374),(0,262142),(0,1048333),(0,1104896)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,268433408),(0,536870400),(0,4035207536499228691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140909299 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,128,245,246,448,456,10,11⟩
noncomputable def hor := Physical.table [(47,992),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,1104896)]
noncomputable def ver := Physical.table [(20,1139086450949615517704),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,536868864),(0,536870400),(0,27670098380939591699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141802832 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,128,245,246,448,456,11,12⟩
noncomputable def hor := Physical.table [(47,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048333),(0,1104896)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,67107840),(0,523264),(0,268433408),(0,536870400),(0,27670098380939591699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141802832 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,123,124,224,228,4,5⟩
noncomputable def hor := Physical.table [(46,4064),(0,253920),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(21,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,147573952452237721619),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143963324 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,128,123,124,224,228,10,11⟩
noncomputable def hor := Physical.table [(46,4064),(0,253920),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262132),(0,1048064)]
noncomputable def ver := Physical.table [(20,9223376434901286913),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,295147905041914134547),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143963324 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,128,123,124,224,228,11,12⟩
noncomputable def hor := Physical.table [(46,4064),(0,253920),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16355),(0,262132),(0,1048064)]
noncomputable def ver := Physical.table [(20,119903840877162790912),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,73786976157399515155),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143963324 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,488,490,896,904,12,13⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,576460614864732179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139394922 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,128,488,490,896,904,13,14⟩
noncomputable def hor := Physical.table [(46,3168),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139904581 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,488,490,904,912,6,7⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,1152903774982111251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139003634 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,976,980,1792,1800,28,29⟩
noncomputable def hor := Physical.table [(46,224),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,6),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140692371 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,256,976,980,1792,1800,29,30⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141035746 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,976,980,1800,1808,14,15⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822747),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139954061 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7808,7816,14336,14368,30,31⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438826515),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141130957 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,7808,7816,14368,14400,30,31⟩
noncomputable def hor := Physical.table [(46,1120),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285940435922714635),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141133300 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,3904,3908,7168,7200,62,63⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438892115),(0,7),(0,1023),(0,4095),(0,16383),(0,262118),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285799698434359307),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141062586 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,3904,3908,7168,7200,63,64⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877572148450295819),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140294548 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7816,7824,14336,14368,30,31⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141950658 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7816,7824,14336,14368,31,32⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285801897457614859),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141932718 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,128,7816,7824,14368,14400,15,16⟩
noncomputable def hor := Physical.table [(46,2016),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,1178285922843736670219),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141876134 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,7808,7816,14400,14432,30,31⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1625088)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140814615 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,7808,7816,14400,14432,31,32⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822451),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1887232)]
noncomputable def ver := Physical.table [(20,2358877552357240995851),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140812060 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,7808,7816,14432,14464,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140115013 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3908,3912,7200,7232,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438823443),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141516109 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,1956,1960,3584,3600,15,16⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1023),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142161097 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1956,1960,3600,3616,15,16⟩
noncomputable def hor := Physical.table [(46,96),(0,32736),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,1960960)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141775918 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,976,978,1808,1824,7,8⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877405022682873867),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,288212646526976019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139345455 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,978,980,1808,1824,7,8⟩
noncomputable def hor := Physical.table [(46,96),(0,8160),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,67108352),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,864673398830399507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139315138 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,490,492,896,904,6,7⟩
noncomputable def hor := Physical.table [(46,4064),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,8070450394809237523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141807158 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,490,492,896,904,7,8⟩
noncomputable def hor := Physical.table [(46,3296),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4095),(0,16383),(0,262116),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,864673398830399507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142636178 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,490,492,904,912,3,4⟩
noncomputable def hor := Physical.table [(47,3040),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16382),(0,262142),(0,1048064),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2046),(0,31),(0,4),(0,44),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,8070432802623193107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141930571 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,246,248,448,452,6,7⟩
noncomputable def hor := Physical.table [(46,3296),(0,65504),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16359),(0,262116),(0,1048064),(0,1084416)]
noncomputable def ver := Physical.table [(20,87622038748171075592),(0,62),(0,2046),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8384512),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,268434944),(0,9223354307230040083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145009905 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,246,248,448,452,7,8⟩
noncomputable def hor := Physical.table [(46,864),(0,16352),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4093),(0,16383),(0,262084),(0,1048064),(0,1608704)]
noncomputable def ver := Physical.table [(20,1178285782106248314891),(0,126),(0,1022),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073732608),(0,134211584),(0,1073741056),(0,33553920),(0,67107840),(0,523264),(0,268433408),(0,536870400),(0,10376275811836887059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144776277 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,246,248,452,456,6,7⟩
noncomputable def hor := Physical.table [(47,3040),(0,1048334),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,1965056)]
noncomputable def ver := Physical.table [(20,401216688001233453065),(0,510),(0,4092),(0,255),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,16769024),(0,1073699840),(0,134211584),(0,1073736960),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,27670098380939591699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143802168 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,246,248,452,456,7,8⟩
noncomputable def hor := Physical.table [(47,8160),(0,261902),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16362),(0,262116),(0,1048073),(0,2092032)]
noncomputable def ver := Physical.table [(20,2358877402823659618315),(0,126),(0,2044),(0,159),(1,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073725440),(0,8380416),(0,1073699840),(0,134211584),(0,1073741056),(0,33553920),(0,134216704),(0,523264),(0,536868864),(0,536870400),(0,27670098380939591699),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143802168 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,56,57,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 116624063 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,56,57,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 116624063 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 116624063 118630483 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 118630483 121253459 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121253459 126369384 = true) ∧ (PieceCheck.feeOK ⟨320,32,483,484,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 126369384 129599874 = true) ∧ (PieceCheck.feeOK ⟨320,64,483,484,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129599874 132082741 = true) ∧ (PieceCheck.feeOK ⟨640,64,966,968,1808,1824,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 132082741 133113683 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 118630483 124062879 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 124062879 129315880 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 116624063 118630483 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 118630483 121253459 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121253459 126369384 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,483,484,896,912,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 126369384 129599874 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,483,484,896,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 129599874 132082741 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,64,966,968,1808,1824,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 132082741 133113683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,224,228,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 118630483 124062879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 124062879 129315880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,243,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 129315880 129722117 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 129722117 135054276 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,896,904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 135054276 135716664 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,904,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 135054276 135836102 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av009 129722117 130282713 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 130282713 131965885 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,970,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 131965885 132619705 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,1792,1808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 132619705 133280226 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av014 131965885 134246610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 134246610 135638307 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 134246610 135772805 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,904,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av013 130282713 133614151 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 129315880 129722117 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 129722117 135054276 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,896,904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 135054276 135716664 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,904,912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av010 135054276 135836102 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av009 129722117 130282713 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 130282713 131965885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 131965885 132619705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,1792,1808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 132619705 133280226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1792,1808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av014 131965885 134246610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,3584,3600,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 134246610 135638307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,3600,3616,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 134246610 135772805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,904,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av013 130282713 133614151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,970,1808,1824,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 133614151 135030532 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1808,1824,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 133614151 136563946 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av008 129315880 135031862 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 135031862 139559664 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 135031862 136704942 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 136704942 137684159 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,904,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 136704942 138528680 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av007 124062879 126144349 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 126144349 126932165 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 126932165 130969722 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,968,970,1808,1824,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av020 133614151 135030532 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1808,1824,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av020 133614151 136563946 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,448,456,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av008 129315880 135031862 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 135031862 139559664 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av023 135031862 136704942 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,896,904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 136704942 137684159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,904,912,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av025 136704942 138528680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av007 124062879 126144349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 126144349 126932165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 126932165 130969722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,486,896,904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 130969722 132547898 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1800,1808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 132547898 134015954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,3600,3616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 134015954 135537729 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 126932165 130180365 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,970,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 130180365 131175825 = true) ∧ (PieceCheck.feeOK ⟨640,32,970,972,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av034 130180365 130590119 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1808,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 130590119 133791211 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,3616,3632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 133791211 134865765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,3616,3632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 134865765 136406510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1944,3632,3648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 133791211 135928620 = true) ∧ (PieceCheck.feeOK ⟨640,64,970,972,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av036 130590119 132752497 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 132752497 133875077 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av028 126144349 127698475 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,896,904,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 130969722 132547898 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1800,1808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 132547898 134015954 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,3600,3616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 134015954 135537729 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av029 126932165 130180365 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,968,970,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 130180365 131175825 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,32,970,972,1808,1824,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av034 130180365 130590119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1808,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av036 130590119 133791211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,3616,3632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 133791211 134865765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,3616,3632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av038 134865765 136406510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1944,3632,3648,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av037 133791211 135928620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,970,972,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p041 State.av036 130590119 132752497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av041 132752497 133875077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av028 126144349 127698475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,486,488,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 127698475 130791720 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 130791720 132365432 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1792,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 132365432 132489226 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 132489226 133757739 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3584,3600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 133757739 136778052 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,7168,7200,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 136778052 138347812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3584,3600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av047 133757739 135731752 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3584,3600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 135731752 137105749 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,7168,7200,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 137105749 137974691 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3600,3616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av046 132489226 134506674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3600,3616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 134506674 136464806 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,3600,3616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 136464806 137281810 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 127698475 130791720 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 130791720 132365432 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1792,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 132365432 132489226 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3584,3600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 132489226 133757739 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3584,3600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av047 133757739 136778052 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,7168,7200,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 136778052 138347812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3584,3600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av047 133757739 135731752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3584,3600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av050 135731752 137105749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,7168,7200,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 137105749 137974691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3600,3616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av046 132489226 134506674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3600,3616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 134506674 136464806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3600,3616,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 136464806 137281810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1948,3600,3616,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p056 State.av054 136464806 138034566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3600,3616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av053 134506674 134817228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3892,7200,7232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 134817228 136003684 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,7200,7232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 134817228 135864460 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,14400,14432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 135864460 137142574 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,14400,14432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 137142574 137959578 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7784,7792,14400,14432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av060 137142574 137655536 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7784,7792,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av059 135864460 138151112 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1792,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av045 132365432 135026692 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1792,1808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 135026692 138790183 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1792,1808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 135026692 135127488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3584,3600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 135127488 136542376 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3584,3600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 136542376 139425595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,3584,3600,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av067 136542376 137648227 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7796,14336,14400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 137648227 138675726 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,3600,3616,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p056 State.av054 136464806 138034566 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3600,3616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av053 134506674 134817228 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3892,7200,7232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p058 State.av057 134817228 136003684 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,7200,7232,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p059 State.av057 134817228 135864460 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,14400,14432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p060 State.av059 135864460 137142574 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,14400,14432,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av060 137142574 137959578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5120,256,7784,7792,14400,14432,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p062 State.av060 137142574 137655536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,128,7784,7792,14432,14464,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av059 135864460 138151112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1792,1808,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av045 132365432 135026692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1792,1808,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 135026692 138790183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1792,1808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av064 135026692 135127488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3584,3600,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 135127488 136542376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3584,3600,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av067 136542376 139425595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,3584,3600,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p069 State.av067 136542376 137648227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7796,14336,14400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p070 State.av069 137648227 138675726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F070
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7796,7808,14336,14400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 137648227 140115747 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3600,3616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av066 135127488 138776668 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av044 130791720 131355142 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1792,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 131355142 132949441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 132949441 134038683 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,3600,3616,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 134038683 135848424 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,3600,3616,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av075 134038683 134390568 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1792,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av073 131355142 132246179 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1792,1808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 132246179 134624914 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3584,3600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 134624914 136114040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,7168,7200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 136114040 137539975 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15584,15600,28768,28800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 137539975 137824502 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15584,15600,28768,28800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 137824502 138577258 = true) := by decide +kernel
end G007
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,256,7796,7808,14336,14400,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av069 137648227 140115747 = true := And.left (G007.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3600,3616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p072 State.av066 135127488 138776668 = true := And.left (And.right (G007.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av044 130791720 131355142 = true := And.left (And.right (And.right (G007.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1792,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 131355142 132949441 = true := And.left (And.right (And.right (And.right (G007.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3600,3616,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 132949441 134038683 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,3600,3616,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 134038683 135848424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,3600,3616,57,64⟩ (248069469/250000000) (24846501/25000000) (993860039/1000000000) State.p077 State.av075 134038683 134390568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1792,1808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av073 131355142 132246179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1792,1808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 132246179 134624914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3584,3600,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 134624914 136114040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,7168,7200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av080 136114040 137539975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10240,128,15584,15600,28768,28800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 137539975 137824502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10240,256,15584,15600,28768,28800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av082 137824502 138577258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F083
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3900,3904,7168,7200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av080 136114040 136746104 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7168,7200,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 136746104 140438287 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7168,7200,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av084 136746104 137571046 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7804,14336,14400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 137571046 138567434 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7804,7808,14336,14400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av086 137571046 140422718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,3600,3616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 134624914 135708919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3900,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 135708919 136382413 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 136382413 137313066 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,14400,14432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 137313066 139107026 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,14400,14432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av091 137313066 137614324 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14432,14464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 136382413 138315295 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7792,7800,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 138315295 139132299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av089 135708919 139745397 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av078 132246179 133491065 = true) := by decide +kernel
end G008
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7168,7200,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av080 136114040 136746104 = true := And.left (G008.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7168,7200,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 136746104 140438287 = true := And.left (And.right (G008.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7168,7200,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p086 State.av084 136746104 137571046 = true := And.left (And.right (And.right (G008.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7804,14336,14400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p087 State.av086 137571046 138567434 = true := And.left (And.right (And.right (And.right (G008.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,7804,7808,14336,14400,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p088 State.av086 137571046 140422718 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,3600,3616,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av079 134624914 135708919 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3900,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 135708919 136382413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14400,14432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 136382413 137313066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,14400,14432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av091 137313066 139107026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,14400,14432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av091 137313066 137614324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14432,14464,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p094 State.av090 136382413 138315295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,256,7792,7800,14432,14464,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p095 State.av094 138315295 139132299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7200,7232,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p096 State.av089 135708919 139745397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av078 132246179 133491065 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F097
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1948,1950,3584,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 133491065 135067924 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,3584,3616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 135067924 135578074 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1950,1952,3584,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av097 133491065 134653838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 134653838 136877333 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,14368,14400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 136877333 138544951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av100 134653838 136872584 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7200,7232,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 136872584 139136168 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7800,7804,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 139136168 139437426 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7804,7808,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av104 139136168 140185512 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,7200,7232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av103 136872584 138036026 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3900,3904,7200,7232,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 138036026 139570608 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av043 127698475 129507838 = true) := by decide +kernel
end G009
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1950,3584,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p098 State.av097 133491065 135067924 = true := And.left (G009.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,3584,3616,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av098 135067924 135578074 = true := And.left (And.right (G009.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1950,1952,3584,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av097 133491065 134653838 = true := And.left (And.right (And.right (G009.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p101 State.av100 134653838 136877333 = true := And.left (And.right (And.right (And.right (G009.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,14368,14400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p102 State.av101 136877333 138544951 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p103 State.av100 134653838 136872584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7200,7232,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p104 State.av103 136872584 139136168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,7800,7804,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av104 139136168 139437426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,256,7804,7808,14400,14464,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av104 139136168 140185512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,7200,7232,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p107 State.av103 136872584 138036026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,512,3900,3904,7200,7232,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p108 State.av107 138036026 139570608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av043 127698475 129507838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F109
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 129507838 133519864 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1808,1816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 133519864 135671775 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,976,1808,1816,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 135671775 137029577 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,976,1808,1816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av111 135671775 136613492 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,7232,7240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 136613492 136787937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3904,7240,7264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av113 136613492 137366248 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1816,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av110 133519864 137002625 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av109 129507838 132557164 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,974,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 132557164 132823266 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1948,3616,3632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 132823266 134501799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3616,3632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 134501799 136602956 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3896,7248,7264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 136602956 137302445 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,3616,3632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 134501799 135731333 = true) := by decide +kernel
end G010
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av109 129507838 133519864 = true := And.left (G010.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1808,1816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 133519864 135671775 = true := And.left (And.right (G010.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1808,1816,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 135671775 137029577 = true := And.left (And.right (And.right (G010.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,256,972,976,1808,1816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p113 State.av111 135671775 136613492 = true := And.left (And.right (And.right (And.right (G010.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,7232,7240,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p114 State.av113 136613492 136787937 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3904,7240,7264,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p115 State.av113 136613492 137366248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1816,1824,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av110 133519864 137002625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p117 State.av109 129507838 132557164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,972,974,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p118 State.av117 132557164 132823266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3616,3632,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av118 132823266 134501799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3616,3632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p120 State.av119 134501799 136602956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3896,7248,7264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av120 136602956 137302445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,3616,3632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 134501799 135731333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1944,1948,3632,3648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av118 132823266 135489085 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3892,7264,7296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 135489085 136162579 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3888,3892,7264,7296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 136162579 136847140 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3892,3896,7264,7296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av123 135489085 136821303 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,7264,7296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 136821303 138420133 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3892,3896,7264,7296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av126 136821303 137899347 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av117 132557164 135178890 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 135178890 138460484 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,1808,1824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 135178890 135943274 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,7232,7248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 135943274 137210806 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7792,7800,14464,14496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 137210806 137725343 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7800,7808,14464,14496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 137210806 138745388 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3896,3904,7248,7296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av131 135943274 138887324 = true) := by decide +kernel
end G011
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1948,3632,3648,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av118 132823266 135489085 = true := And.left (G011.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3892,7264,7296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 135489085 136162579 = true := And.left (And.right (G011.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,3888,3892,7264,7296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 136162579 136847140 = true := And.left (And.right (And.right (G011.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3892,3896,7264,7296,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av123 135489085 136821303 = true := And.left (And.right (And.right (And.right (G011.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,7264,7296,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p127 State.av126 136821303 138420133 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,3892,3896,7264,7296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av126 136821303 137899347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av117 132557164 135178890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1808,1824,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 135178890 138460484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,1808,1824,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av129 135178890 135943274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7232,7248,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p132 State.av131 135943274 137210806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,128,7792,7800,14464,14496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p133 State.av132 137210806 137725343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,7800,7808,14464,14496,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av132 137210806 138745388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,3896,3904,7248,7296,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av131 135943274 138887324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F135
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,61,62,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av000 116624063 126045102 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,112,114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 126045102 138739328 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 138739328 139494182 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,224,228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av138 139494182 142481566 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 142481566 143105310 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av139 142481566 145079004 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,224,228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 139494182 140155093 = true) := by decide +kernel
end G012
namespace F136
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,112,114,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av000 116624063 126045102 = true := And.left (G012.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,112,114,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 126045102 138739328 = true := And.left (And.right (G012.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 138739328 139494182 = true := And.left (And.right (And.right (G012.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,224,228,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av138 139494182 142481566 = true := And.left (And.right (And.right (And.right (G012.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 142481566 143105310 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,448,456,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av139 142481566 145079004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,224,228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p142 State.av138 139494182 140155093 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F142
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,245,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 140155093 140909299 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 140155093 141802832 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av137 138739328 143963324 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av136 126045102 128408065 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 128408065 129683039 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,245,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 129683039 130039799 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,448,456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 130039799 138056408 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 138056408 139394922 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,896,904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 139394922 139904581 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 138056408 139003634 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,448,456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av148 130039799 131461145 = true) := by decide +kernel
end G013
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p143 State.av142 140155093 140909299 = true := And.left (G013.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,448,456,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p144 State.av142 140155093 141802832 = true := And.left (And.right (G013.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,224,228,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av137 138739328 143963324 = true := And.left (And.right (And.right (G013.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,112,114,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av136 126045102 128408065 = true := And.left (And.right (And.right (And.right (G013.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 128408065 129683039 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,244,245,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 129683039 130039799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,448,456,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av148 130039799 138056408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,896,904,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 138056408 139394922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,896,904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av150 139394922 139904581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,904,912,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av149 138056408 139003634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,448,456,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p153 State.av148 130039799 131461145 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F153
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 131461145 132770875 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,896,904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 132770875 137443255 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1792,1800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 137443255 140334664 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1792,1800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 140334664 140692371 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,980,1792,1800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av156 140334664 141035746 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,1800,1808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av155 137443255 139954061 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,896,904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av154 132770875 134925555 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 134925555 135303153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 135303153 136886448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 136886448 137468478 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,7168,7200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 137468478 140316296 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14336,14368,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av164 140316296 141130957 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14368,14400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av164 140316296 141133300 = true) := by decide +kernel
end G014
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p154 State.av153 131461145 132770875 = true := And.left (G014.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,896,904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p155 State.av154 132770875 137443255 = true := And.left (And.right (G014.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1792,1800,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p156 State.av155 137443255 140334664 = true := And.left (And.right (And.right (G014.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1792,1800,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p157 State.av156 140334664 140692371 = true := And.left (And.right (And.right (And.right (G014.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,976,980,1792,1800,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p158 State.av156 140334664 141035746 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,1800,1808,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p159 State.av155 137443255 139954061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,896,904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p160 State.av154 132770875 134925555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av160 134925555 135303153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 135303153 136886448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 136886448 137468478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7168,7200,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av163 137468478 140316296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14336,14368,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p165 State.av164 140316296 141130957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14368,14400,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p166 State.av164 140316296 141133300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F166
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3904,3908,7168,7200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p167 State.av163 137468478 139528004 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3908,7168,7200,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 139528004 141062586 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3904,3908,7168,7200,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p169 State.av167 139528004 140294548 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3908,3912,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av162 136886448 139879429 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14336,14368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 139879429 141133654 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14336,14368,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 141133654 141950658 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7816,7824,14336,14368,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av171 141133654 141932718 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7816,7824,14368,14400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 139879429 141876134 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,3600,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av161 135303153 138733615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3908,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 138733615 139031551 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14400,14432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av176 139031551 139731153 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14400,14432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 139731153 140814615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7808,7816,14400,14432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av177 139731153 140812060 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7808,7816,14432,14464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av176 139031551 140115013 = true) := by decide +kernel
end G015
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,7168,7200,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p167 State.av163 137468478 139528004 = true := And.left (G015.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3908,7168,7200,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 139528004 141062586 = true := And.left (And.right (G015.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,512,3904,3908,7168,7200,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p169 State.av167 139528004 140294548 = true := And.left (And.right (And.right (G015.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7168,7200,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p170 State.av162 136886448 139879429 = true := And.left (And.right (And.right (And.right (G015.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14336,14368,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p171 State.av170 139879429 141133654 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14336,14368,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p172 State.av171 141133654 141950658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,256,7816,7824,14336,14368,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p173 State.av171 141133654 141932718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,128,7816,7824,14368,14400,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p174 State.av170 139879429 141876134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,3600,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p175 State.av161 135303153 138733615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3908,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p176 State.av175 138733615 139031551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14400,14432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av176 139031551 139731153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14400,14432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av177 139731153 140814615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,7808,7816,14400,14432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p179 State.av177 139731153 140812060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,128,7808,7816,14432,14464,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p180 State.av176 139031551 140115013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F180
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3908,3912,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av175 138733615 141516109 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av160 134925555 141187779 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 141187779 142161097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,3600,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av182 141187779 141775918 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av153 131461145 137779773 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 137779773 139345455 = true) ∧ (PieceCheck.feeOK ⟨640,64,978,980,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av185 137779773 139315138 = true) ∧ (PieceCheck.feeOK ⟨160,32,245,246,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av147 129683039 139922426 = true) := by decide +kernel
end G016
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,128,3908,3912,7200,7232,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p181 State.av175 138733615 141516109 = true := And.left (G016.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,1792,1808,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p182 State.av160 134925555 141187779 = true := And.left (And.right (G016.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3584,3600,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av182 141187779 142161097 = true := And.left (And.right (And.right (G016.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,3600,3616,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p184 State.av182 141187779 141775918 = true := And.left (And.right (And.right (And.right (G016.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,904,912,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av153 131461145 137779773 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av185 137779773 139345455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,1808,1824,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av185 137779773 139315138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,245,246,448,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av147 129683039 139922426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F188
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,490,492,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 139922426 141807158 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 141807158 142636178 = true) ∧ (PieceCheck.feeOK ⟨320,32,490,492,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av188 139922426 141930571 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av146 128408065 142397297 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,448,452,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 142397297 144517547 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,448,452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 144517547 145009905 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,448,452,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av193 144517547 144776277 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,452,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av192 142397297 143802168 = true) := by decide +kernel
end G017
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,896,904,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 139922426 141807158 = true := And.left (G017.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,896,904,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 141807158 142636178 = true := And.left (And.right (G017.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,490,492,904,912,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av188 139922426 141930571 = true := And.left (And.right (And.right (G017.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,224,228,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av146 128408065 142397297 = true := And.left (And.right (And.right (And.right (G017.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,448,452,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 142397297 144517547 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,448,452,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av193 144517547 145009905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,448,452,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av193 144517547 144776277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,452,456,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av192 142397297 143802168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F196
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,480,483,896,912,2,3⟩ State.av003 126369384 := L000.paid State.av003
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1792,1808,4,5⟩ State.av005 132082741 := L001.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1808,1824,4,5⟩ State.av006 133113683 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,966,968,1808,1824,4,5⟩ State.av005 132082741 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,896,912,4,5⟩ State.av005 132082741 := PieceCheck.cutY 2 (by decide) 1808 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,896,912,4,5⟩ State.av004 129599874 := PieceCheck.fee F005.valid n0012
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,483,484,896,912,5,6⟩ State.av004 129599874 := L003.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,483,484,896,912,2,3⟩ State.av004 129599874 := PieceCheck.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,483,484,896,912,2,3⟩ State.av003 126369384 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,224,228,2,3⟩ State.av003 126369384 := PieceCheck.cutX 4 (by decide) 483 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,224,228,2,3⟩ State.av002 121253459 := PieceCheck.fee F003.valid n0007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,224,228,3,4⟩ State.av002 121253459 := L004.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,224,228,1,2⟩ State.av002 121253459 := PieceCheck.cutT 2 (by decide) 3 n0006 n0017
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,224,228,1,2⟩ State.av001 118630483 := PieceCheck.fee F002.valid n0005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,896,904,8,9⟩ State.av011 135716664 := L005.paid State.av011
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,896,904,9,10⟩ State.av011 135716664 := L006.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,896,904,4,5⟩ State.av011 135716664 := PieceCheck.cutT 2 (by decide) 9 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,896,904,4,5⟩ State.av010 135054276 := PieceCheck.fee F011.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,904,912,4,5⟩ State.av012 135836102 := L007.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,904,912,4,5⟩ State.av010 135054276 := PieceCheck.fee F012.valid n0031
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,448,456,4,5⟩ State.av010 135054276 := PieceCheck.cutY 2 (by decide) 904 n0026 n0030
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,448,456,4,5⟩ State.av009 129722117 := PieceCheck.fee F010.valid n0025
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1792,1808,10,11⟩ State.av016 133280226 := L008.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1792,1808,10,11⟩ State.av015 132619705 := PieceCheck.fee F016.valid n0039
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,1792,1808,11,12⟩ State.av015 132619705 := L009.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1792,1808,5,6⟩ State.av015 132619705 := PieceCheck.cutT 2 (by decide) 11 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1792,1808,5,6⟩ State.av014 131965885 := PieceCheck.fee F015.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3584,3600,5,6⟩ State.av018 135638307 := L010.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3584,3600,5,6⟩ State.av017 134246610 := PieceCheck.fee F018.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3600,3616,5,6⟩ State.av019 135772805 := L011.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3600,3616,5,6⟩ State.av017 134246610 := PieceCheck.fee F019.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1792,1808,5,6⟩ State.av017 134246610 := PieceCheck.cutY 2 (by decide) 3600 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1792,1808,5,6⟩ State.av014 131965885 := PieceCheck.fee F017.valid n0042
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,896,904,5,6⟩ State.av014 131965885 := PieceCheck.cutX 2 (by decide) 970 n0036 n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,896,904,5,6⟩ State.av013 130282713 := PieceCheck.fee F014.valid n0035
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1808,1824,5,6⟩ State.av021 135030532 := L012.paid State.av021
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,968,970,1808,1824,5,6⟩ State.av020 133614151 := PieceCheck.fee F021.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,5,6⟩ State.av022 136563946 := L013.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,5,6⟩ State.av020 133614151 := PieceCheck.fee F022.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,904,912,5,6⟩ State.av020 133614151 := PieceCheck.cutX 2 (by decide) 970 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,904,912,5,6⟩ State.av013 130282713 := PieceCheck.fee F020.valid n0048
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,448,456,5,6⟩ State.av013 130282713 := PieceCheck.cutY 2 (by decide) 904 n0034 n0047
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,448,456,5,6⟩ State.av009 129722117 := PieceCheck.fee F013.valid n0033
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,448,456,2,3⟩ State.av009 129722117 := PieceCheck.cutT 2 (by decide) 5 n0024 n0032
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,448,456,2,3⟩ State.av008 129315880 := PieceCheck.fee F009.valid n0023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,448,456,4,5⟩ State.av024 139559664 := L014.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,448,456,4,5⟩ State.av023 135031862 := PieceCheck.fee F024.valid n0056
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,5,6⟩ State.av026 137684159 := L015.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,5,6⟩ State.av025 136704942 := PieceCheck.fee F026.valid n0060
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,5,6⟩ State.av027 138528680 := L016.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,5,6⟩ State.av025 136704942 := PieceCheck.fee F027.valid n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,448,456,5,6⟩ State.av025 136704942 := PieceCheck.cutY 2 (by decide) 904 n0059 n0061
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,448,456,5,6⟩ State.av023 135031862 := PieceCheck.fee F025.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,448,456,2,3⟩ State.av023 135031862 := PieceCheck.cutT 2 (by decide) 5 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,448,456,2,3⟩ State.av008 129315880 := PieceCheck.fee F023.valid n0054
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,224,228,2,3⟩ State.av008 129315880 := PieceCheck.cutX 2 (by decide) 243 n0022 n0053
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,224,228,2,3⟩ State.av007 124062879 := PieceCheck.fee F008.valid n0021
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1792,1800,12,13⟩ State.av031 132547898 := L017.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,3600,3616,12,13⟩ State.av032 134015954 := L018.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3600,3616,12,13⟩ State.av033 135537729 := L019.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3600,3616,12,13⟩ State.av032 134015954 := PieceCheck.fee F033.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1800,1808,12,13⟩ State.av032 134015954 := PieceCheck.cutX 2 (by decide) 1940 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1800,1808,12,13⟩ State.av031 132547898 := PieceCheck.fee F032.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,896,904,12,13⟩ State.av031 132547898 := PieceCheck.cutY 2 (by decide) 1800 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,896,904,12,13⟩ State.av030 130969722 := PieceCheck.fee F031.valid n0070
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,896,904,13,16⟩ State.av030 130969722 := L020.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,896,904,3,4⟩ State.av030 130969722 := PieceCheck.cutT 4 (by decide) 13 n0069 n0077
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,896,904,3,4⟩ State.av029 126932165 := PieceCheck.fee F030.valid n0068
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1808,1824,3,4⟩ State.av035 131175825 := L021.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,968,970,1808,1824,3,4⟩ State.av034 130180365 := PieceCheck.fee F035.valid n0081
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3616,3632,12,13⟩ State.av039 136406510 := L022.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3616,3632,12,13⟩ State.av038 134865765 := PieceCheck.fee F039.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,3616,3632,13,14⟩ State.av038 134865765 := L023.paid State.av038
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3616,3632,6,7⟩ State.av038 134865765 := PieceCheck.cutT 2 (by decide) 13 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3616,3632,6,7⟩ State.av037 133791211 := PieceCheck.fee F038.valid n0087
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3632,3648,6,7⟩ State.av040 135928620 := L024.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1944,3632,3648,6,7⟩ State.av037 133791211 := PieceCheck.fee F040.valid n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,6,7⟩ State.av037 133791211 := PieceCheck.cutY 2 (by decide) 3632 n0086 n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,6,7⟩ State.av036 130590119 := PieceCheck.fee F037.valid n0085
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1808,1824,14,15⟩ State.av042 133875077 := L025.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1808,1824,14,15⟩ State.av041 132752497 := PieceCheck.fee F042.valid n0096
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,1808,1824,15,16⟩ State.av041 132752497 := L026.paid State.av041
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,7,8⟩ State.av041 132752497 := PieceCheck.cutT 2 (by decide) 15 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,970,972,1808,1824,7,8⟩ State.av036 130590119 := PieceCheck.fee F041.valid n0094
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1808,1824,3,4⟩ State.av036 130590119 := PieceCheck.cutT 2 (by decide) 7 n0084 n0093
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,970,972,1808,1824,3,4⟩ State.av034 130180365 := PieceCheck.fee F036.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,904,912,3,4⟩ State.av034 130180365 := PieceCheck.cutX 2 (by decide) 970 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,904,912,3,4⟩ State.av029 126932165 := PieceCheck.fee F034.valid n0079
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,448,456,3,4⟩ State.av029 126932165 := PieceCheck.cutY 2 (by decide) 904 n0067 n0078
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,448,456,3,4⟩ State.av028 126144349 := PieceCheck.fee F029.valid n0066
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7168,7200,12,13⟩ State.av048 136778052 := L027.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7168,7200,12,13⟩ State.av049 138347812 := L028.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7168,7200,12,13⟩ State.av048 136778052 := PieceCheck.fee F049.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3584,3600,12,13⟩ State.av048 136778052 := PieceCheck.cutX 2 (by decide) 3892 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3584,3600,12,13⟩ State.av047 133757739 := PieceCheck.fee F048.valid n0109
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,7168,7200,26,27⟩ State.av051 137105749 := L029.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,7168,7200,26,27⟩ State.av052 137974691 := L030.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,7168,7200,26,27⟩ State.av051 137105749 := PieceCheck.fee F052.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3584,3600,26,27⟩ State.av051 137105749 := PieceCheck.cutX 2 (by decide) 3892 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3584,3600,26,27⟩ State.av050 135731752 := PieceCheck.fee F051.valid n0116
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3584,3600,27,28⟩ State.av050 135731752 := L031.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3584,3600,13,14⟩ State.av050 135731752 := PieceCheck.cutT 2 (by decide) 27 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3584,3600,13,14⟩ State.av047 133757739 := PieceCheck.fee F050.valid n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3584,3600,6,7⟩ State.av047 133757739 := PieceCheck.cutT 2 (by decide) 13 n0108 n0113
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3584,3600,6,7⟩ State.av046 132489226 := PieceCheck.fee F047.valid n0107
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3600,3616,24,25⟩ State.av055 137281810 := L032.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3600,3616,24,25⟩ State.av054 136464806 := PieceCheck.fee F055.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3600,3616,25,26⟩ State.av056 138034566 := L033.paid State.av056
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,3600,3616,25,26⟩ State.av054 136464806 := PieceCheck.fee F056.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3600,3616,12,13⟩ State.av054 136464806 := PieceCheck.cutT 2 (by decide) 25 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3600,3616,12,13⟩ State.av053 134506674 := PieceCheck.fee F054.valid n0124
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7200,7232,13,14⟩ State.av058 136003684 := L034.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7200,7232,13,14⟩ State.av057 134817228 := PieceCheck.fee F058.valid n0132
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,14400,14432,26,27⟩ State.av061 137959578 := L035.paid State.av061
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,14400,14432,26,27⟩ State.av060 137142574 := PieceCheck.fee F061.valid n0138
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,14400,14432,27,28⟩ State.av062 137655536 := L036.paid State.av062
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,7784,7792,14400,14432,27,28⟩ State.av060 137142574 := PieceCheck.fee F062.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,14400,14432,13,14⟩ State.av060 137142574 := PieceCheck.cutT 2 (by decide) 27 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,14400,14432,13,14⟩ State.av059 135864460 := PieceCheck.fee F060.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,14432,14464,13,14⟩ State.av063 138151112 := L037.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,128,7784,7792,14432,14464,13,14⟩ State.av059 135864460 := PieceCheck.fee F063.valid n0142
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7200,7232,13,14⟩ State.av059 135864460 := PieceCheck.cutY 2 (by decide) 14432 n0135 n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7200,7232,13,14⟩ State.av057 134817228 := PieceCheck.fee F059.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3600,3616,13,14⟩ State.av057 134817228 := PieceCheck.cutX 2 (by decide) 3892 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3600,3616,13,14⟩ State.av053 134506674 := PieceCheck.fee F057.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3600,3616,6,7⟩ State.av053 134506674 := PieceCheck.cutT 2 (by decide) 13 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3600,3616,6,7⟩ State.av046 132489226 := PieceCheck.fee F053.valid n0122
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1792,1808,6,7⟩ State.av046 132489226 := PieceCheck.cutY 2 (by decide) 3600 n0106 n0121
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1792,1808,6,7⟩ State.av045 132365432 := PieceCheck.fee F046.valid n0105
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,12,13⟩ State.av065 138790183 := L038.paid State.av065
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,12,13⟩ State.av064 135026692 := PieceCheck.fee F065.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3584,3600,26,27⟩ State.av068 139425595 := L039.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3584,3600,26,27⟩ State.av067 136542376 := PieceCheck.fee F068.valid n0152
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,14336,14400,27,28⟩ State.av070 138675726 := L040.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7796,14336,14400,27,28⟩ State.av069 137648227 := PieceCheck.fee F070.valid n0156
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7808,14336,14400,27,28⟩ State.av071 140115747 := L041.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,256,7796,7808,14336,14400,27,28⟩ State.av069 137648227 := PieceCheck.fee F071.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3584,3600,27,28⟩ State.av069 137648227 := PieceCheck.cutX 4 (by decide) 7796 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,3584,3600,27,28⟩ State.av067 136542376 := PieceCheck.fee F069.valid n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3584,3600,13,14⟩ State.av067 136542376 := PieceCheck.cutT 2 (by decide) 27 n0151 n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3584,3600,13,14⟩ State.av066 135127488 := PieceCheck.fee F067.valid n0150
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3600,3616,13,14⟩ State.av072 138776668 := L042.paid State.av072
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3600,3616,13,14⟩ State.av066 135127488 := PieceCheck.fee F072.valid n0160
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,13,14⟩ State.av066 135127488 := PieceCheck.cutY 2 (by decide) 3600 n0149 n0159
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,13,14⟩ State.av064 135026692 := PieceCheck.fee F066.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1792,1808,6,7⟩ State.av064 135026692 := PieceCheck.cutT 2 (by decide) 13 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1792,1808,6,7⟩ State.av045 132365432 := PieceCheck.fee F064.valid n0144
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,6,7⟩ State.av045 132365432 := PieceCheck.cutX 2 (by decide) 974 n0104 n0143
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,6,7⟩ State.av044 130791720 := PieceCheck.fee F045.valid n0103
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3584,3600,7,8⟩ State.av074 132949441 := L043.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3600,3616,56,57⟩ State.av076 135848424 := L044.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3600,3616,56,57⟩ State.av075 134038683 := PieceCheck.fee F076.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3600,3616,57,64⟩ State.av077 134390568 := L045.paid State.av077
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,3600,3616,57,64⟩ State.av075 134038683 := PieceCheck.fee F077.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3600,3616,7,8⟩ State.av075 134038683 := PieceCheck.cutT 8 (by decide) 57 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3600,3616,7,8⟩ State.av074 132949441 := PieceCheck.fee F075.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1792,1808,7,8⟩ State.av074 132949441 := PieceCheck.cutY 2 (by decide) 3600 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1792,1808,7,8⟩ State.av073 131355142 := PieceCheck.fee F074.valid n0164
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨10240,128,15584,15600,28672,28768,14,15⟩ State.av081 137539975 := L046.paid State.av081
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,28768,28800,28,29⟩ State.av083 138577258 := L047.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,28768,28800,28,29⟩ State.av082 137824502 := PieceCheck.fee F083.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨10240,256,15584,15600,28768,28800,29,30⟩ State.av082 137824502 := L048.paid State.av082
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨10240,128,15584,15600,28768,28800,14,15⟩ State.av082 137824502 := PieceCheck.cutT 2 (by decide) 29 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨10240,128,15584,15600,28768,28800,14,15⟩ State.av081 137539975 := PieceCheck.fee F082.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7168,7200,14,15⟩ State.av081 137539975 := PieceCheck.cutY 4 (by decide) 28768 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7168,7200,14,15⟩ State.av080 136114040 := PieceCheck.fee F081.valid n0179
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7168,7200,28,29⟩ State.av085 140438287 := L049.paid State.av085
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7168,7200,28,29⟩ State.av084 136746104 := PieceCheck.fee F085.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7804,14336,14400,29,30⟩ State.av087 138567434 := L050.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7804,14336,14400,29,30⟩ State.av086 137571046 := PieceCheck.fee F087.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14336,14400,29,30⟩ State.av088 140422718 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14336,14400,29,30⟩ State.av086 137571046 := PieceCheck.fee F088.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7168,7200,29,30⟩ State.av086 137571046 := PieceCheck.cutX 2 (by decide) 7804 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7168,7200,29,30⟩ State.av084 136746104 := PieceCheck.fee F086.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7168,7200,14,15⟩ State.av084 136746104 := PieceCheck.cutT 2 (by decide) 29 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7168,7200,14,15⟩ State.av080 136114040 := PieceCheck.fee F084.valid n0187
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3584,3600,14,15⟩ State.av080 136114040 := PieceCheck.cutX 2 (by decide) 3900 n0178 n0186
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3584,3600,14,15⟩ State.av079 134624914 := PieceCheck.fee F080.valid n0177
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14400,14432,28,29⟩ State.av092 139107026 := L052.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14400,14432,28,29⟩ State.av091 137313066 := PieceCheck.fee F092.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14400,14432,29,30⟩ State.av093 137614324 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14400,14432,29,30⟩ State.av091 137313066 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14400,14432,14,15⟩ State.av091 137313066 := PieceCheck.cutT 2 (by decide) 29 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14400,14432,14,15⟩ State.av090 136382413 := PieceCheck.fee F091.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14432,14464,28,29⟩ State.av095 139132299 := L054.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14432,14464,28,29⟩ State.av094 138315295 := PieceCheck.fee F095.valid n0209
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨5120,256,7792,7800,14432,14464,29,30⟩ State.av094 138315295 := L055.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14432,14464,14,15⟩ State.av094 138315295 := PieceCheck.cutT 2 (by decide) 29 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14432,14464,14,15⟩ State.av090 136382413 := PieceCheck.fee F094.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7200,7232,14,15⟩ State.av090 136382413 := PieceCheck.cutY 2 (by decide) 14432 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3900,7200,7232,14,15⟩ State.av089 135708919 := PieceCheck.fee F090.valid n0199
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7200,7232,14,15⟩ State.av096 139745397 := L056.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7200,7232,14,15⟩ State.av089 135708919 := PieceCheck.fee F096.valid n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3600,3616,14,15⟩ State.av089 135708919 := PieceCheck.cutX 2 (by decide) 3900 n0198 n0211
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,3600,3616,14,15⟩ State.av079 134624914 := PieceCheck.fee F089.valid n0197
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,14,15⟩ State.av079 134624914 := PieceCheck.cutY 2 (by decide) 3600 n0176 n0196
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,14,15⟩ State.av078 132246179 := PieceCheck.fee F079.valid n0175
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,3584,3616,30,31⟩ State.av099 135578074 := L057.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,3584,3616,30,31⟩ State.av098 135067924 := PieceCheck.fee F099.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,3584,3616,31,32⟩ State.av098 135067924 := L058.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,3584,3616,15,16⟩ State.av098 135067924 := PieceCheck.cutT 2 (by decide) 31 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1950,3584,3616,15,16⟩ State.av097 133491065 := PieceCheck.fee F098.valid n0216
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14336,14368,15,16⟩ State.av101 136877333 := L059.paid State.av101
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14368,14400,15,16⟩ State.av102 138544951 := L060.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14368,14400,15,16⟩ State.av101 136877333 := PieceCheck.fee F102.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7168,7200,15,16⟩ State.av101 136877333 := PieceCheck.cutY 2 (by decide) 14368 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7168,7200,15,16⟩ State.av100 134653838 := PieceCheck.fee F101.valid n0223
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7804,14400,14464,30,31⟩ State.av105 139437426 := L061.paid State.av105
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,7800,7804,14400,14464,30,31⟩ State.av104 139136168 := PieceCheck.fee F105.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14400,14464,30,31⟩ State.av106 140185512 := L062.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,7804,7808,14400,14464,30,31⟩ State.av104 139136168 := PieceCheck.fee F106.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7200,7232,30,31⟩ State.av104 139136168 := PieceCheck.cutX 2 (by decide) 7804 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7200,7232,30,31⟩ State.av103 136872584 := PieceCheck.fee F104.valid n0230
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,7200,7232,62,63⟩ State.av108 139570608 := L063.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,7200,7232,62,63⟩ State.av107 138036026 := PieceCheck.fee F108.valid n0238
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,7200,7232,63,64⟩ State.av107 138036026 := L064.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7200,7232,31,32⟩ State.av107 138036026 := PieceCheck.cutT 2 (by decide) 63 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,7200,7232,31,32⟩ State.av103 136872584 := PieceCheck.fee F107.valid n0236
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7200,7232,15,16⟩ State.av103 136872584 := PieceCheck.cutT 2 (by decide) 31 n0229 n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,7200,7232,15,16⟩ State.av100 134653838 := PieceCheck.fee F103.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3584,3616,15,16⟩ State.av100 134653838 := PieceCheck.cutY 2 (by decide) 7200 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1950,1952,3584,3616,15,16⟩ State.av097 133491065 := PieceCheck.fee F100.valid n0221
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,15,16⟩ State.av097 133491065 := PieceCheck.cutX 2 (by decide) 1950 n0215 n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1792,1808,15,16⟩ State.av078 132246179 := PieceCheck.fee F097.valid n0214
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1792,1808,7,8⟩ State.av078 132246179 := PieceCheck.cutT 2 (by decide) 15 n0174 n0213
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1792,1808,7,8⟩ State.av073 131355142 := PieceCheck.fee F078.valid n0173
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,7,8⟩ State.av073 131355142 := PieceCheck.cutX 2 (by decide) 974 n0163 n0172
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,896,904,7,8⟩ State.av044 130791720 := PieceCheck.fee F073.valid n0162
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,896,904,3,4⟩ State.av044 130791720 := PieceCheck.cutT 2 (by decide) 7 n0102 n0161
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,896,904,3,4⟩ State.av043 127698475 := PieceCheck.fee F044.valid n0101
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1808,1816,24,27⟩ State.av112 137029577 := L065.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1808,1816,24,27⟩ State.av111 135671775 := PieceCheck.fee F112.valid n0247
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,7232,7240,27,28⟩ State.av114 136787937 := L066.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,7232,7240,27,28⟩ State.av113 136613492 := PieceCheck.fee F114.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,7240,7264,27,28⟩ State.av115 137366248 := L067.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3904,7240,7264,27,28⟩ State.av113 136613492 := PieceCheck.fee F115.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1808,1816,27,28⟩ State.av113 136613492 := PieceCheck.cutY 4 (by decide) 7240 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,1808,1816,27,28⟩ State.av111 135671775 := PieceCheck.fee F113.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1808,1816,6,7⟩ State.av111 135671775 := PieceCheck.cutT 4 (by decide) 27 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1808,1816,6,7⟩ State.av110 133519864 := PieceCheck.fee F111.valid n0245
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1816,1824,6,7⟩ State.av116 137002625 := L068.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1816,1824,6,7⟩ State.av110 133519864 := PieceCheck.fee F116.valid n0255
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,6,7⟩ State.av110 133519864 := PieceCheck.cutY 2 (by decide) 1816 n0244 n0254
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,6,7⟩ State.av109 129507838 := PieceCheck.fee F110.valid n0243
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,7232,7248,14,15⟩ State.av120 136602956 := L069.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,7248,7264,14,15⟩ State.av121 137302445 := L070.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3896,7248,7264,14,15⟩ State.av120 136602956 := PieceCheck.fee F121.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3616,3632,14,15⟩ State.av120 136602956 := PieceCheck.cutY 2 (by decide) 7248 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3616,3632,14,15⟩ State.av119 134501799 := PieceCheck.fee F120.valid n0263
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3616,3632,15,16⟩ State.av122 135731333 := L071.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,3616,3632,15,16⟩ State.av119 134501799 := PieceCheck.fee F122.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3616,3632,7,8⟩ State.av119 134501799 := PieceCheck.cutT 2 (by decide) 15 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3616,3632,7,8⟩ State.av118 132823266 := PieceCheck.fee F119.valid n0261
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7264,7296,14,15⟩ State.av125 136847140 := L072.paid State.av125
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7264,7296,14,15⟩ State.av124 136162579 := PieceCheck.fee F125.valid n0274
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3892,7264,7296,15,16⟩ State.av124 136162579 := L073.paid State.av124
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3892,7264,7296,7,8⟩ State.av124 136162579 := PieceCheck.cutT 2 (by decide) 15 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3892,7264,7296,7,8⟩ State.av123 135489085 := PieceCheck.fee F124.valid n0272
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7264,7296,14,15⟩ State.av127 138420133 := L074.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7264,7296,14,15⟩ State.av126 136821303 := PieceCheck.fee F127.valid n0279
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7264,7296,15,16⟩ State.av128 137899347 := L075.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,3892,3896,7264,7296,15,16⟩ State.av126 136821303 := PieceCheck.fee F128.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,3892,3896,7264,7296,7,8⟩ State.av126 136821303 := PieceCheck.cutT 2 (by decide) 15 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,64,3892,3896,7264,7296,7,8⟩ State.av123 135489085 := PieceCheck.fee F126.valid n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3632,3648,7,8⟩ State.av123 135489085 := PieceCheck.cutX 2 (by decide) 3892 n0271 n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1948,3632,3648,7,8⟩ State.av118 132823266 := PieceCheck.fee F123.valid n0270
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1808,1824,7,8⟩ State.av118 132823266 := PieceCheck.cutY 2 (by decide) 3632 n0260 n0269
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,1808,1824,7,8⟩ State.av117 132557164 := PieceCheck.fee F118.valid n0259
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1808,1824,14,15⟩ State.av130 138460484 := L076.paid State.av130
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1808,1824,14,15⟩ State.av129 135178890 := PieceCheck.fee F130.valid n0285
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14464,14496,15,16⟩ State.av133 137725343 := L077.paid State.av133
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨5120,128,7792,7800,14464,14496,15,16⟩ State.av132 137210806 := PieceCheck.fee F133.valid n0291
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14464,14496,15,16⟩ State.av134 138745388 := L078.paid State.av134
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨5120,128,7800,7808,14464,14496,15,16⟩ State.av132 137210806 := PieceCheck.fee F134.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7232,7248,15,16⟩ State.av132 137210806 := PieceCheck.cutX 2 (by decide) 7800 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7232,7248,15,16⟩ State.av131 135943274 := PieceCheck.fee F132.valid n0289
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7248,7296,15,16⟩ State.av135 138887324 := L079.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,3896,3904,7248,7296,15,16⟩ State.av131 135943274 := PieceCheck.fee F135.valid n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1808,1824,15,16⟩ State.av131 135943274 := PieceCheck.cutY 4 (by decide) 7248 n0288 n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,1808,1824,15,16⟩ State.av129 135178890 := PieceCheck.fee F131.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1808,1824,7,8⟩ State.av129 135178890 := PieceCheck.cutT 2 (by decide) 15 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,1808,1824,7,8⟩ State.av117 132557164 := PieceCheck.fee F129.valid n0283
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,7,8⟩ State.av117 132557164 := PieceCheck.cutX 2 (by decide) 974 n0258 n0282
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,904,912,7,8⟩ State.av109 129507838 := PieceCheck.fee F117.valid n0257
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,904,912,3,4⟩ State.av109 129507838 := PieceCheck.cutT 2 (by decide) 7 n0242 n0256
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,904,912,3,4⟩ State.av043 127698475 := PieceCheck.fee F109.valid n0241
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,448,456,3,4⟩ State.av043 127698475 := PieceCheck.cutY 2 (by decide) 904 n0100 n0240
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,448,456,3,4⟩ State.av028 126144349 := PieceCheck.fee F043.valid n0099
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,224,228,3,4⟩ State.av028 126144349 := PieceCheck.cutX 2 (by decide) 243 n0065 n0098
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,224,228,3,4⟩ State.av007 124062879 := PieceCheck.fee F028.valid n0064
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,224,228,1,2⟩ State.av007 124062879 := PieceCheck.cutT 2 (by decide) 3 n0020 n0063
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,224,228,1,2⟩ State.av001 118630483 := PieceCheck.fee F007.valid n0019
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,112,114,1,2⟩ State.av001 118630483 := PieceCheck.cutX 2 (by decide) 121 n0004 n0018
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,112,114,1,2⟩ State.av000 116624063 := PieceCheck.fee F001.valid n0003
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,4,5⟩ State.av140 143105310 := L080.paid State.av140
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,4,5⟩ State.av139 142481566 := PieceCheck.fee F140.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,448,456,4,5⟩ State.av141 145079004 := L081.paid State.av141
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,448,456,4,5⟩ State.av139 142481566 := PieceCheck.fee F141.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,224,228,4,5⟩ State.av139 142481566 := PieceCheck.cutX 2 (by decide) 245 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,224,228,4,5⟩ State.av138 139494182 := PieceCheck.fee F139.valid n0303
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,5,6⟩ State.av143 140909299 := L082.paid State.av143
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,5,6⟩ State.av142 140155093 := PieceCheck.fee F143.valid n0311
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,448,456,10,11⟩ State.av144 141802832 := L083.paid State.av144
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,448,456,11,12⟩ State.av144 141802832 := L084.paid State.av144
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,448,456,5,6⟩ State.av144 141802832 := PieceCheck.cutT 2 (by decide) 11 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,448,456,5,6⟩ State.av142 140155093 := PieceCheck.fee F144.valid n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,224,228,5,6⟩ State.av142 140155093 := PieceCheck.cutX 2 (by decide) 245 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,224,228,5,6⟩ State.av138 139494182 := PieceCheck.fee F142.valid n0309
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,224,228,2,3⟩ State.av138 139494182 := PieceCheck.cutT 2 (by decide) 5 n0302 n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,224,228,2,3⟩ State.av137 138739328 := PieceCheck.fee F138.valid n0301
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,224,228,4,5⟩ State.av145 143963324 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,224,228,10,11⟩ State.av145 143963324 := L086.paid State.av145
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,224,228,11,12⟩ State.av145 143963324 := L087.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,224,228,5,6⟩ State.av145 143963324 := PieceCheck.cutT 2 (by decide) 11 n0320 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,224,228,2,3⟩ State.av145 143963324 := PieceCheck.cutT 2 (by decide) 5 n0318 n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,224,228,2,3⟩ State.av137 138739328 := PieceCheck.fee F145.valid n0317
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,112,114,2,3⟩ State.av137 138739328 := PieceCheck.cutX 2 (by decide) 123 n0300 n0316
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,112,114,2,3⟩ State.av136 126045102 := PieceCheck.fee F137.valid n0299
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,12,13⟩ State.av150 139394922 := L088.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,13,14⟩ State.av151 139904581 := L089.paid State.av151
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,13,14⟩ State.av150 139394922 := PieceCheck.fee F151.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,896,904,6,7⟩ State.av150 139394922 := PieceCheck.cutT 2 (by decide) 13 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,896,904,6,7⟩ State.av149 138056408 := PieceCheck.fee F150.valid n0331
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,904,912,6,7⟩ State.av152 139003634 := L090.paid State.av152
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,904,912,6,7⟩ State.av149 138056408 := PieceCheck.fee F152.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,6,7⟩ State.av149 138056408 := PieceCheck.cutY 2 (by decide) 904 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,6,7⟩ State.av148 130039799 := PieceCheck.fee F149.valid n0329
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1792,1800,28,29⟩ State.av157 140692371 := L091.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1792,1800,28,29⟩ State.av156 140334664 := PieceCheck.fee F157.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1792,1800,29,30⟩ State.av158 141035746 := L092.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,256,976,980,1792,1800,29,30⟩ State.av156 140334664 := PieceCheck.fee F158.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1792,1800,14,15⟩ State.av156 140334664 := PieceCheck.cutT 2 (by decide) 29 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1792,1800,14,15⟩ State.av155 137443255 := PieceCheck.fee F156.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1800,1808,14,15⟩ State.av159 139954061 := L093.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,1800,1808,14,15⟩ State.av155 137443255 := PieceCheck.fee F159.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,14,15⟩ State.av155 137443255 := PieceCheck.cutY 2 (by decide) 1800 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,14,15⟩ State.av154 132770875 := PieceCheck.fee F155.valid n0342
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14336,14368,30,31⟩ State.av165 141130957 := L094.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14336,14368,30,31⟩ State.av164 140316296 := PieceCheck.fee F165.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14368,14400,30,31⟩ State.av166 141133300 := L095.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14368,14400,30,31⟩ State.av164 140316296 := PieceCheck.fee F166.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7168,7200,30,31⟩ State.av164 140316296 := PieceCheck.cutY 2 (by decide) 14368 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7168,7200,30,31⟩ State.av163 137468478 := PieceCheck.fee F164.valid n0360
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,7168,7200,62,63⟩ State.av168 141062586 := L096.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,7168,7200,62,63⟩ State.av167 139528004 := PieceCheck.fee F168.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,7168,7200,63,64⟩ State.av169 140294548 := L097.paid State.av169
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,7168,7200,63,64⟩ State.av167 139528004 := PieceCheck.fee F169.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7168,7200,31,32⟩ State.av167 139528004 := PieceCheck.cutT 2 (by decide) 63 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,7168,7200,31,32⟩ State.av163 137468478 := PieceCheck.fee F167.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7168,7200,15,16⟩ State.av163 137468478 := PieceCheck.cutT 2 (by decide) 31 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7168,7200,15,16⟩ State.av162 136886448 := PieceCheck.fee F163.valid n0358
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14336,14368,30,31⟩ State.av172 141950658 := L098.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14336,14368,30,31⟩ State.av171 141133654 := PieceCheck.fee F172.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14336,14368,31,32⟩ State.av173 141932718 := L099.paid State.av173
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,7816,7824,14336,14368,31,32⟩ State.av171 141133654 := PieceCheck.fee F173.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14336,14368,15,16⟩ State.av171 141133654 := PieceCheck.cutT 2 (by decide) 31 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14336,14368,15,16⟩ State.av170 139879429 := PieceCheck.fee F171.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14368,14400,15,16⟩ State.av174 141876134 := L100.paid State.av174
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,7816,7824,14368,14400,15,16⟩ State.av170 139879429 := PieceCheck.fee F174.valid n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7168,7200,15,16⟩ State.av170 139879429 := PieceCheck.cutY 2 (by decide) 14368 n0373 n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7168,7200,15,16⟩ State.av162 136886448 := PieceCheck.fee F170.valid n0372
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3584,3600,15,16⟩ State.av162 136886448 := PieceCheck.cutX 2 (by decide) 3908 n0357 n0371
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3584,3600,15,16⟩ State.av161 135303153 := PieceCheck.fee F162.valid n0356
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14400,14432,30,31⟩ State.av178 140814615 := L101.paid State.av178
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14400,14432,30,31⟩ State.av177 139731153 := PieceCheck.fee F178.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14400,14432,31,32⟩ State.av179 140812060 := L102.paid State.av179
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,7808,7816,14400,14432,31,32⟩ State.av177 139731153 := PieceCheck.fee F179.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14400,14432,15,16⟩ State.av177 139731153 := PieceCheck.cutT 2 (by decide) 31 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14400,14432,15,16⟩ State.av176 139031551 := PieceCheck.fee F177.valid n0386
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14432,14464,15,16⟩ State.av180 140115013 := L103.paid State.av180
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,128,7808,7816,14432,14464,15,16⟩ State.av176 139031551 := PieceCheck.fee F180.valid n0392
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7200,7232,15,16⟩ State.av176 139031551 := PieceCheck.cutY 2 (by decide) 14432 n0385 n0391
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3908,7200,7232,15,16⟩ State.av175 138733615 := PieceCheck.fee F176.valid n0384
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7200,7232,15,16⟩ State.av181 141516109 := L104.paid State.av181
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3908,3912,7200,7232,15,16⟩ State.av175 138733615 := PieceCheck.fee F181.valid n0394
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3600,3616,15,16⟩ State.av175 138733615 := PieceCheck.cutX 2 (by decide) 3908 n0383 n0393
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,3600,3616,15,16⟩ State.av161 135303153 := PieceCheck.fee F175.valid n0382
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1792,1808,15,16⟩ State.av161 135303153 := PieceCheck.cutY 2 (by decide) 3600 n0355 n0381
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,1792,1808,15,16⟩ State.av160 134925555 := PieceCheck.fee F161.valid n0354
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3584,3600,15,16⟩ State.av183 142161097 := L105.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3584,3600,15,16⟩ State.av182 141187779 := PieceCheck.fee F183.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3600,3616,15,16⟩ State.av184 141775918 := L106.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,3600,3616,15,16⟩ State.av182 141187779 := PieceCheck.fee F184.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1792,1808,15,16⟩ State.av182 141187779 := PieceCheck.cutY 2 (by decide) 3600 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,1792,1808,15,16⟩ State.av160 134925555 := PieceCheck.fee F182.valid n0396
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,15,16⟩ State.av160 134925555 := PieceCheck.cutX 2 (by decide) 978 n0353 n0395
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,896,904,15,16⟩ State.av154 132770875 := PieceCheck.fee F160.valid n0352
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,896,904,7,8⟩ State.av154 132770875 := PieceCheck.cutT 2 (by decide) 15 n0341 n0351
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,896,904,7,8⟩ State.av153 131461145 := PieceCheck.fee F154.valid n0340
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1808,1824,7,8⟩ State.av186 139345455 := L107.paid State.av186
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,1808,1824,7,8⟩ State.av185 137779773 := PieceCheck.fee F186.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1808,1824,7,8⟩ State.av187 139315138 := L108.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,1808,1824,7,8⟩ State.av185 137779773 := PieceCheck.fee F187.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,904,912,7,8⟩ State.av185 137779773 := PieceCheck.cutX 2 (by decide) 978 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,904,912,7,8⟩ State.av153 131461145 := PieceCheck.fee F185.valid n0402
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,7,8⟩ State.av153 131461145 := PieceCheck.cutY 2 (by decide) 904 n0339 n0401
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,448,456,7,8⟩ State.av148 130039799 := PieceCheck.fee F153.valid n0338
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,448,456,3,4⟩ State.av148 130039799 := PieceCheck.cutT 2 (by decide) 7 n0328 n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,244,245,448,456,3,4⟩ State.av147 129683039 := PieceCheck.fee F148.valid n0327
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,896,904,6,7⟩ State.av189 141807158 := L109.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,896,904,7,8⟩ State.av190 142636178 := L110.paid State.av190
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,896,904,7,8⟩ State.av189 141807158 := PieceCheck.fee F190.valid n0413
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,896,904,3,4⟩ State.av189 141807158 := PieceCheck.cutT 2 (by decide) 7 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,896,904,3,4⟩ State.av188 139922426 := PieceCheck.fee F189.valid n0410
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,904,912,3,4⟩ State.av191 141930571 := L111.paid State.av191
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,490,492,904,912,3,4⟩ State.av188 139922426 := PieceCheck.fee F191.valid n0415
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,448,456,3,4⟩ State.av188 139922426 := PieceCheck.cutY 2 (by decide) 904 n0409 n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,245,246,448,456,3,4⟩ State.av147 129683039 := PieceCheck.fee F188.valid n0408
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,224,228,3,4⟩ State.av147 129683039 := PieceCheck.cutX 2 (by decide) 245 n0326 n0407
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,224,228,3,4⟩ State.av146 128408065 := PieceCheck.fee F147.valid n0325
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,448,452,6,7⟩ State.av194 145009905 := L112.paid State.av194
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,448,452,6,7⟩ State.av193 144517547 := PieceCheck.fee F194.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,448,452,7,8⟩ State.av195 144776277 := L113.paid State.av195
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,448,452,7,8⟩ State.av193 144517547 := PieceCheck.fee F195.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,448,452,3,4⟩ State.av193 144517547 := PieceCheck.cutT 2 (by decide) 7 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,448,452,3,4⟩ State.av192 142397297 := PieceCheck.fee F193.valid n0419
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,452,456,6,7⟩ State.av196 143802168 := L114.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,452,456,7,8⟩ State.av196 143802168 := L115.paid State.av196
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,452,456,3,4⟩ State.av196 143802168 := PieceCheck.cutT 2 (by decide) 7 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,452,456,3,4⟩ State.av192 142397297 := PieceCheck.fee F196.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,224,228,3,4⟩ State.av192 142397297 := PieceCheck.cutY 2 (by decide) 452 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,224,228,3,4⟩ State.av146 128408065 := PieceCheck.fee F192.valid n0417
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,112,114,3,4⟩ State.av146 128408065 := PieceCheck.cutX 2 (by decide) 123 n0324 n0416
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,112,114,3,4⟩ State.av136 126045102 := PieceCheck.fee F146.valid n0323
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,112,114,1,2⟩ State.av136 126045102 := PieceCheck.cutT 2 (by decide) 3 n0298 n0322
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,112,114,1,2⟩ State.av000 116624063 := PieceCheck.fee F136.valid n0297
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,56,57,1,2⟩ State.av000 116624063 := PieceCheck.cutX 2 (by decide) 61 n0002 n0296
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,56,57,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,56,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_56_2
